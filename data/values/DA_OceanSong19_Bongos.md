# summons: DA_OceanSong19_Bongos

```json
{
  "chronos": {
    "CD_OceanSong19_BongosSound": {
      "length": 1.166667,
      "anim_end": 1.166667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/oceansong/trait/bongos/cd_oceansong19_bongossound.json",
      "by_folder": true
    },
    "CD_OceanSong19_BongosSpawn": {
      "length": 0.933333,
      "anim_end": 0.933333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/oceansong/trait/bongos/cd_oceansong19_bongosspawn.json",
      "by_folder": true
    },
    "CD_Oceansong19_LockInstrumentFacing": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "moves": [
        {
          "movement": "TFTFaceCameraMovement",
          "start": 0.0,
          "end": 0.2,
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            }
          }
        }
      ],
      "path": "set_19/content/traits/oceansong/trait/handleinstruments/cd_oceansong19_lockinstrumentfacing.json"
    }
  },
  "path": "set_19/content/traits/oceansong/trait/bongos/da_oceansong19_bongos.json",
  "curve_table": "set_19/content/traits/oceansong/trait/ct_oceansong19.json",
  "stats": {
    "DA_OceanSong19_Bongos": {
      "values": {
        "MovementSpeed": 0,
        "TeamSizeContribution": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/oceansong/trait/bongos/da_oceansong19_bongos.json"
    }
  },
  "data": {
    "DA_OceanSong19_Bongos": {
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
                  "Key": "TeamSizeContribution",
                  "Value": 0
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_HideHealthBar_C"
              },
              {
                "ref": "GE_CannotBeSold_C"
              },
              {
                "ref": "GE_DisableInspect_C"
              },
              {
                "ref": "GE_Oceansong19_LockInstrumentFacing_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_OceanSong19_Bongos:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_OceanSong19"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_OceanSong19_HideInstrument_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Set19.Trait.OceanSong.Instrument",
              "Champion.DoesNotCountAsGameplayChampion",
              "Champion.Prop",
              "Combat.Status.UntargetableByEnemies",
              "Combat.Status.UntargetableByAllies",
              "Combat.Status.InvulnerableToEnemies",
              "Combat.DoesNotReinforce",
              "Combat.DoesNotBlockCombatResolution"
            ]
          }
        ],
        "TFTItemHolderDataComponent": [
          {
            "DefaultItemHolderTags": [
              "Item.Holder.CanBlockEquip",
              "Item.Holder.AllItemsNoCraft"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/bongos/da_oceansong19_bongos.json"
    }
  },
  "effects": {
    "GE_OceanSong19_SummonBongos": {
      "effect": "GE_OceanSong19_SummonBongos",
      "duration": "Infinite",
      "components": {
        "GA_OceanSong19_SummonInstrument_C": [
          {
            "InstrumentToSpawn": {
              "ref": "DA_OceanSong19_Bongos"
            }
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_OceanSong19_SummonBongos_C:TFTAbilitiesEffectComponent_0:GA_OceanSong19_SummonInstrument_C_0"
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
      "path": "set_19/content/traits/oceansong/trait/bongos/ge_oceansong19_summonbongos.json",
      "by_folder": true
    },
    "GE_Oceansong19_LockInstrumentFacing": {
      "effect": "GE_Oceansong19_LockInstrumentFacing",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Oceansong19_LockInstrumentFacing"
            },
            "ChronoOwner": "Source",
            "ChronoTarget": "Source"
          }
        ]
      },
      "path": "set_19/content/traits/oceansong/trait/handleinstruments/ge_oceansong19_lockinstrumentfacing.json"
    }
  },
  "tables": {
    "ct_oceansong19": {
      "path": "set_19/content/traits/oceansong/trait/ct_oceansong19.json",
      "rows": {
        "HPRegen": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.02
            ],
            [
              3,
              0.02
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.25
            ],
            [
              2,
              0.45
            ],
            [
              3,
              0.45
            ]
          ]
        },
        "ArmorMR": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "TraitLevelMultiplier": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "ManaRegen": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              5
            ],
            [
              2,
              9
            ],
            [
              3,
              9
            ]
          ]
        },
        "OceansongMultiplier": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "DamageAmp": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "MaxHealth": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "RainstickUniqueOverDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              3
            ],
            [
              3,
              3
            ]
          ]
        },
        "MaracasUniqueGoldPercent": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.04
            ],
            [
              3,
              0.04
            ]
          ]
        },
        "RainstickUniquePercentManaGain": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.15
            ],
            [
              3,
              0.15
            ]
          ]
        },
        "RainstickUniquePercentIncrease": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.05
            ],
            [
              3,
              0.05
            ]
          ]
        },
        "SteelDrumsUniqueDecayDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              15
            ],
            [
              3,
              15
            ]
          ]
        },
        "BongoUniqueKnockupDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "PanFluteUniqueStartNumItems": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "PanFluteUniqueEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              5
            ],
            [
              3,
              5
            ]
          ]
        },
        "PanFluteUniqueTriggerNumItems": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              1
            ],
            [
              3,
              1
            ]
          ]
        },
        "UkeleleUniqueHexRange": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              2
            ],
            [
              3,
              2
            ]
          ]
        },
        "UkeleleUniquePercentMaxHealth": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              0.2
            ],
            [
              3,
              0.2
            ]
          ]
        },
        "UkeleleUniqueOverDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              4
            ],
            [
              3,
              4
            ]
          ]
        },
        "SteelDrumsUniqueStartARMRGain": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              200
            ],
            [
              3,
              200
            ]
          ]
        },
        "RainstickUniqueEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              5
            ],
            [
              3,
              5
            ]
          ]
        },
        "BongoUniqueEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              8
            ],
            [
              3,
              8
            ]
          ]
        },
        "ADAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "RegenEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              3
            ],
            [
              3,
              3
            ]
          ]
        },
        "EmpowerEveryXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "NumEmpoweredAttacks": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "EmpoweredAttackDamageAP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              3,
              0
            ]
          ]
        },
        "OceanBreezeAfterXSeconds": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              10
            ],
            [
              3,
              10
            ]
          ]
        },
        "OceanBreezeHealing": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              0
            ],
            [
              3,
              0.2
            ]
          ]
        },
        "OceanBreezeMana": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              2,
              0
            ],
            [
              3,
              30
            ]
          ]
        }
      }
    }
  },
  "abilities": {
    "GA_OceanSong19_HideInstrument": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/oceansong/trait/handleinstruments/ga_oceansong19_hideinstrument.json"
    }
  },
  "rows": {
    "HPRegen": [
      [
        0,
        0
      ],
      [
        1,
        0.02
      ],
      [
        3,
        0.02
      ]
    ],
    "AttackSpeed": [
      [
        0,
        0
      ],
      [
        1,
        0.25
      ],
      [
        2,
        0.45
      ],
      [
        3,
        0.45
      ]
    ],
    "ArmorMR": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "TraitLevelMultiplier": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "ManaRegen": [
      [
        0,
        0
      ],
      [
        1,
        5
      ],
      [
        2,
        9
      ],
      [
        3,
        9
      ]
    ],
    "OceansongMultiplier": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "DamageAmp": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "MaxHealth": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "RainstickUniqueOverDuration": [
      [
        0,
        0
      ],
      [
        1,
        3
      ],
      [
        3,
        3
      ]
    ],
    "MaracasUniqueGoldPercent": [
      [
        0,
        0
      ],
      [
        1,
        0.04
      ],
      [
        3,
        0.04
      ]
    ],
    "RainstickUniquePercentManaGain": [
      [
        0,
        0
      ],
      [
        1,
        0.15
      ],
      [
        3,
        0.15
      ]
    ],
    "RainstickUniquePercentIncrease": [
      [
        0,
        0
      ],
      [
        1,
        0.05
      ],
      [
        3,
        0.05
      ]
    ],
    "SteelDrumsUniqueDecayDuration": [
      [
        0,
        0
      ],
      [
        1,
        15
      ],
      [
        3,
        15
      ]
    ],
    "BongoUniqueKnockupDuration": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "PanFluteUniqueStartNumItems": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "PanFluteUniqueEveryXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        5
      ],
      [
        3,
        5
      ]
    ],
    "PanFluteUniqueTriggerNumItems": [
      [
        0,
        0
      ],
      [
        1,
        1
      ],
      [
        3,
        1
      ]
    ],
    "UkeleleUniqueHexRange": [
      [
        0,
        0
      ],
      [
        1,
        2
      ],
      [
        3,
        2
      ]
    ],
    "UkeleleUniquePercentMaxHealth": [
      [
        0,
        0
      ],
      [
        1,
        0.2
      ],
      [
        3,
        0.2
      ]
    ],
    "UkeleleUniqueOverDuration": [
      [
        0,
        0
      ],
      [
        1,
        4
      ],
      [
        3,
        4
      ]
    ],
    "SteelDrumsUniqueStartARMRGain": [
      [
        0,
        0
      ],
      [
        1,
        200
      ],
      [
        3,
        200
      ]
    ],
    "RainstickUniqueEveryXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        5
      ],
      [
        3,
        5
      ]
    ],
    "BongoUniqueEveryXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        8
      ],
      [
        3,
        8
      ]
    ],
    "ADAP": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "RegenEveryXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        3
      ],
      [
        3,
        3
      ]
    ],
    "EmpowerEveryXSeconds": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "NumEmpoweredAttacks": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "EmpoweredAttackDamageAP": [
      [
        0,
        0
      ],
      [
        3,
        0
      ]
    ],
    "OceanBreezeAfterXSeconds": [
      [
        0,
        0
      ],
      [
        1,
        10
      ],
      [
        3,
        10
      ]
    ],
    "OceanBreezeHealing": [
      [
        0,
        0
      ],
      [
        2,
        0
      ],
      [
        3,
        0.2
      ]
    ],
    "OceanBreezeMana": [
      [
        0,
        0
      ],
      [
        2,
        0
      ],
      [
        3,
        30
      ]
    ]
  },
  "rows_interp": {
    "HPRegen": "Linear",
    "AttackSpeed": "Linear",
    "ArmorMR": "Linear",
    "TraitLevelMultiplier": "Linear",
    "ManaRegen": "Linear",
    "OceansongMultiplier": "Linear",
    "DamageAmp": "Linear",
    "MaxHealth": "Linear",
    "RainstickUniqueOverDuration": "Linear",
    "MaracasUniqueGoldPercent": "Linear",
    "RainstickUniquePercentManaGain": "Linear",
    "RainstickUniquePercentIncrease": "Linear",
    "SteelDrumsUniqueDecayDuration": "Linear",
    "BongoUniqueKnockupDuration": "Linear",
    "PanFluteUniqueStartNumItems": "Linear",
    "PanFluteUniqueEveryXSeconds": "Linear",
    "PanFluteUniqueTriggerNumItems": "Linear",
    "UkeleleUniqueHexRange": "Linear",
    "UkeleleUniquePercentMaxHealth": "Linear",
    "UkeleleUniqueOverDuration": "Linear",
    "SteelDrumsUniqueStartARMRGain": "Linear",
    "RainstickUniqueEveryXSeconds": "Linear",
    "BongoUniqueEveryXSeconds": "Linear",
    "ADAP": "Linear",
    "RegenEveryXSeconds": "Linear",
    "EmpowerEveryXSeconds": "Linear",
    "NumEmpoweredAttacks": "Linear",
    "EmpoweredAttackDamageAP": "Linear",
    "OceanBreezeAfterXSeconds": "Linear",
    "OceanBreezeHealing": "Linear",
    "OceanBreezeMana": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/oceansong/trait/bongos/da_oceansong19_bongos.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_OceanSong19_Bongos:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_OceanSong19_Bongos",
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
              }
            ]
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CannotBeSold_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_CannotBeSold.GE_CannotBeSold_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DisableInspect_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DisableInspect.GE_DisableInspect_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Oceansong19_LockInstrumentFacing_C'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GE_Oceansong19_LockInstrumentFacing.GE_Oceansong19_LockInstrumentFacing_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_OceanSong19_Bongos:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.16"
            }
          ]
        }
      },
      "DA_OceanSong19_Bongos:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Trait/CT_OceanSong19.CT_OceanSong19",
            "SubPathString": ""
          }
        }
      },
      "DA_OceanSong19_Bongos": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_OceanSong19_Bongos:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.20"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_OceanSong19_Bongos:NameComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.24"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_OceanSong19_Bongos:RoleDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_OceanSong19_Bongos:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.26"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_OceanSong19_Bongos:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.21"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_OceanSong19_Bongos:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.27"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_OceanSong19_Bongos:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.28"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_OceanSong19_Bongos:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_OceanSong19_Bongos:TraitDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.32"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_OceanSong19_Bongos:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.29"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_OceanSong19_Bongos:IconComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.19"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_OceanSong19_Bongos:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_OceanSong19_Bongos:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_OceanSong19_Bongos:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_OceanSong19_Bongos:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_OceanSong19_Bongos:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.17"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_OceanSong19_Bongos:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_OceanSong19_Bongos:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_OceanSong19_Bongos:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.33"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_OceanSong19_Bongos:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_OceanSong19_Bongos:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.23"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_OceanSong19_Bongos:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_OceanSong19_Bongos:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.22"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_OceanSong19_Bongos:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_OceanSong19_Bongos:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_OceanSong19_Bongos:DragComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_OceanSong19_Bongos:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_OceanSong19_Bongos:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.31"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_OceanSong19_Bongos:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.25"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_OceanSong19_Bongos:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.30"
          },
          "Actor": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Trait/Bongos/BP_OceanSong19_Bongos.BP_OceanSong19_Bongos_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_OceanSong19_Bongos:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_OceanSong19_Bongos:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/OceanSong/Trait/Bongos/DA_OceanSong19_Bongos.12"
          }
        }
      },
      "DA_OceanSong19_Bongos:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_OceanSong19_Bongos:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "bSelectableChampion": false
        }
      },
      "DA_OceanSong19_Bongos:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_OceanSong_Bongos/ABP_AnimProp_OceanSong_Bongos.ABP_AnimProp_OceanSong_Bongos_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.5,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_OceanSong_Bongos/SK_AnimProp_OceanSong_Bongos.SK_AnimProp_OceanSong_Bongos",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Rotation": {
              "X": 0.18301270189221938,
              "Y": -0.18301270189221946,
              "Z": -0.6830127018922195,
              "W": 0.6830127018922194
            },
            "Translation": {
              "X": 30,
              "Y": 0,
              "Z": 0
            },
            "Scale3D": {
              "X": 1.7,
              "Y": 1.7,
              "Z": 1.7
            }
          }
        }
      },
      "DA_OceanSong19_Bongos:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "DamageTracking": "Disabled"
        }
      },
      "DA_OceanSong19_Bongos:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BoardOnly"
          ]
        }
      },
      "DA_OceanSong19_Bongos:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_OceanSong19_Bongos:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Trait/HandleInstruments/GA_OceanSong19_HideInstrument.GA_OceanSong19_HideInstrument_C",
            "SubPathString": ""
          }
        }
      },
      "DA_OceanSong19_Bongos:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "Tags": [
            "Set19.Trait.OceanSong.Instrument",
            "Champion.DoesNotCountAsGameplayChampion",
            "Champion.Prop",
            "Combat.Status.UntargetableByEnemies",
            "Combat.Status.UntargetableByAllies",
            "Combat.Status.InvulnerableToEnemies",
            "Combat.DoesNotReinforce",
            "Combat.DoesNotBlockCombatResolution"
          ]
        }
      },
      "DA_OceanSong19_Bongos:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "bCreateHealthBar": false
        }
      },
      "DA_OceanSong19_Bongos:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "Id": "TFT19_Bongos",
          "Tag": {
            "TagName": "Identifier.Champion.Bongos"
          }
        }
      },
      "DA_OceanSong19_Bongos:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "DefaultItemHolderTags": [
            "Item.Holder.CanBlockEquip",
            "Item.Holder.AllItemsNoCraft"
          ]
        }
      },
      "DA_OceanSong19_Bongos:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8F6B704245C939F43C4131BF65D2F921",
            "SourceString": "Bongos"
          }
        }
      },
      "DA_OceanSong19_Bongos:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Trait/Bongos/T_Oceansong19_Bongos.T_Oceansong19_Bongos",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_OceanSong19_Bongos:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Trait/Bongos/T_Oceansong19_BongoAbility.T_Oceansong19_BongoAbility",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "C9389991422805F9F74CFD8B96129B7C",
            "SourceString": "Bongos"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Traits/OceanSong/Trait/CT_OceanSong19.CT_OceanSong19",
            "SubPathString": ""
          }
        }
      },
      "DA_OceanSong19_Bongos:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      },
      "DA_OceanSong19_Bongos:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_OceanSong19_Bongos",
        "properties": null
      }
    }
  }
}
```
