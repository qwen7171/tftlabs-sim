# augments: DA_MagicEggCharacter

```json
{
  "tables": {
    "ct_magicroll": {
      "path": "item_shared/content/augment/magicroll/magicroll/ct_magicroll.json",
      "rows": {
        "RewardHP": {
          "interp": "Linear",
          "points": [
            [
              1,
              250
            ]
          ]
        },
        "EggTurns": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "RewardScale": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        }
      }
    }
  },
  "chronos": {
    "CD_MagicEgg_Hatch": {
      "length": 0.833333,
      "anim_end": 0.833333,
      "events": [
        [
          "Hatch",
          0.786297
        ]
      ],
      "event_spans": [
        {
          "event": "Hatch",
          "start": 0.786297,
          "kind": "instant"
        }
      ],
      "path": "item_shared/content/augment/magicroll/magicroll/egg/cd_magicegg_hatch.json",
      "by_folder": true
    },
    "CD_MagicEgg_Spawn": {
      "length": 3.4,
      "anim_end": 3.4,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/magicroll/magicroll/egg/cd_magicegg_spawn.json",
      "by_folder": true
    }
  },
  "path": "item_shared/content/augment/magicroll/magicroll/egg/da_magiceggcharacter.json",
  "curve_table": "item_shared/content/augment/magicroll/magicroll/ct_magicroll.json",
  "stats": {
    "DA_MagicEggCharacter": {
      "values": {
        "LevelMax": 1,
        "MovementSpeed": 0,
        "HealthMax": 3,
        "CritChance": 0,
        "CritDamage": 0,
        "TeamSizeContribution": 100,
        "AttackRange": 0,
        "TacticianDamage": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "item_shared/content/augment/magicroll/magicroll/egg/da_magiceggcharacter.json"
    }
  },
  "data": {
    "DA_MagicEggCharacter": {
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
                  "Value": 3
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
                  "Key": "TeamSizeContribution",
                  "Value": 100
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
              "ref": "CT_MagicRoll"
            }
          }
        ],
        "TFTItemHolderDataComponent": [
          {
            "DefaultTotalItemCapacity": 0
          }
        ]
      },
      "path": "item_shared/content/augment/magicroll/magicroll/egg/da_magiceggcharacter.json"
    }
  },
  "abilities": {
    "GA_MagicEgg": {
      "fields": {
        "HatchGE": {
          "ref": "GE_MagicEggHatch_C"
        },
        "InstancingPolicy": "InstancedPerActor",
        "bRetriggerInstancedAbility": true
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnLootCollected",
        "OnPreLootCollected",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/magicroll/magicroll/egg/ga_magicegg.json",
      "by_folder": true
    },
    "GA_MagicEggHatch": {
      "fields": {
        "Rewards": {
          "ref": "DT_MagicRollSecretReward"
        },
        "Plus1": 1,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "SetVariables"
      ],
      "path": "item_shared/content/augment/magicroll/magicroll/egg/ga_magicegghatch.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_MagicEggCountDown": {
      "effect": "GE_MagicEggCountDown",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Health",
          "op_raw": "AddBase",
          "channel": 1,
          "value": -1,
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
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_GoldenEgg_IdleFast"
            },
            "ChronoOwner": "Source",
            "ChronoTarget": "Source"
          }
        ]
      },
      "path": "item_shared/content/augment/magicroll/magicroll/egg/ge_magiceggcountdown.json",
      "by_folder": true
    },
    "GE_MagicEggHatch": {
      "effect": "GE_MagicEggHatch",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_MagicEggHatch_C:TFTAbilitiesEffectComponent_0:GA_18_GoldenEggHatch_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/magicroll/magicroll/egg/ge_magicegghatch.json",
      "by_folder": true
    }
  },
  "rows": {
    "RewardHP": [
      [
        1,
        250
      ]
    ],
    "EggTurns": [
      [
        1,
        3
      ]
    ],
    "RewardScale": [
      [
        1,
        0.15
      ]
    ]
  },
  "rows_interp": {
    "RewardHP": "Linear",
    "EggTurns": "Linear",
    "RewardScale": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/magicroll/magicroll/egg/da_magiceggcharacter.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_MagicEggCharacter:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MagicEggCharacter",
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
                "Value": 3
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
                "Value": 100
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
            }
          ]
        }
      },
      "DA_MagicEggCharacter:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_MagicEggCharacter",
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
      "DA_MagicEggCharacter:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MagicEggCharacter",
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
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/MagicRoll/CT_MagicRoll.CT_MagicRoll",
            "SubPathString": ""
          }
        }
      },
      "DA_MagicEggCharacter": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MagicEggCharacter:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.19"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MagicEggCharacter:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.23"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_MagicEggCharacter:RoleDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_MagicEggCharacter:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.25"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_MagicEggCharacter:ItemHolderDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.20"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_MagicEggCharacter:ShopComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.26"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_MagicEggCharacter:ChampionSpellDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.27"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MagicEggCharacter:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_MagicEggCharacter:TraitDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.31"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_MagicEggCharacter:SpellDescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.28"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MagicEggCharacter:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.18"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_MagicEggCharacter:ChampionIconComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_MagicEggCharacter:ChampionPlacementComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_MagicEggCharacter:ArmyActorComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MagicEggCharacter:DamageTrackingDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MagicEggCharacter:GameplayTagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.16"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_MagicEggCharacter:CombatScoreDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_MagicEggCharacter:TeamPlannerComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_MagicEggCharacter:UnlockDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.32"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_MagicEggCharacter:AudioEventDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_MagicEggCharacter:MusicGenreComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.22"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_MagicEggCharacter:HistoryDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_MagicEggCharacter:MergeAttributeRulesComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.21"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 4,
              "Y": 4,
              "Z": 4
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_MagicEggCharacter:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_MagicEggCharacter:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.17"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_MagicEggCharacter:DragComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_MagicEggCharacter:MeshComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MagicEggCharacter:TooltipDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.30"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_MagicEggCharacter:NiagaraDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.24"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MagicEggCharacter:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.29"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MagicEggCharacter:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MagicEggCharacter:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/DA_MagicEggCharacter.12"
          }
        }
      },
      "DA_MagicEggCharacter:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/T_TheGoldenEgg_Mobile.T_TheGoldenEgg_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_MagicEggCharacter:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_MagicEggCharacter",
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
      "DA_MagicEggCharacter:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/T_TheGoldenEgg_Mobile.T_TheGoldenEgg_Mobile",
            "SubPathString": ""
          }
        }
      },
      "DA_MagicEggCharacter:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": {
          "Id": "TFT_GoldenEgg"
        }
      },
      "DA_MagicEggCharacter:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": {
          "DefaultTotalItemCapacity": 0
        }
      },
      "DA_MagicEggCharacter:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "32F981224C3561C2113050A173B1C821",
            "SourceString": "The Golden Egg"
          }
        }
      },
      "DA_MagicEggCharacter:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "452BC9614C53A61471B0A985E46FD4C8",
            "SourceString": "The Golden Egg"
          },
          "Portrait": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/T_MagicEgg.T_MagicEgg",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/T_TheGoldenEgg_Mobile.T_TheGoldenEgg_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost"
        }
      },
      "DA_MagicEggCharacter:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/MagicRoll/Egg/T_TheGoldenEgg_Mobile.T_TheGoldenEgg_Mobile",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "3F9233F5409127FEDBC40FB2331BCF8B",
            "SourceString": "Hatching"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": null,
                "RowName": "None"
              },
              "Description": {
                "Namespace": "",
                "Key": "4E9088A6485A8B139476679191D4211E",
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
            "AssetPathName": "/Item_Shared/Augment/MagicRoll/MagicRoll/CT_MagicRoll.CT_MagicRoll",
            "SubPathString": ""
          }
        }
      },
      "DA_MagicEggCharacter:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "153BC6914C2F0D8FDAD450B4D7D51EDA",
            "SourceString": "This egg will soon hatch into tons of loot!"
          }
        }
      },
      "DA_MagicEggCharacter:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      },
      "DA_MagicEggCharacter:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_MagicEggCharacter",
        "properties": null
      }
    }
  }
}
```
