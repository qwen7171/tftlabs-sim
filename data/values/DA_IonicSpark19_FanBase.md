# summons: DA_IonicSpark19_FanBase

```json
{
  "path": "set_19/content/traits/ionicspark/ionicsparkfans/da_ionicspark19_fanbase.json",
  "curve_table": "set_19/content/traits/pentakill/trait/ghoul/ct_pentakill19_ghoul.json",
  "stats": {
    "DA_IonicSpark19_FanBase": {
      "values": {
        "MovementSpeed": 1250,
        "Armor": 40,
        "AttackSpeed": 0.8,
        "HealthMax": 1,
        "MagicResist": 40,
        "CritChance": 0,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0,
        "AttackDamage": 1,
        "Mana": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/ionicspark/ionicsparkfans/da_ionicspark19_fanbase.json"
    }
  },
  "data": {
    "DA_IonicSpark19_FanBase": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "MovementSpeed",
                  "Value": 1250
                },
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
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul",
                      "row": "Ghoul_AutoAttackDamage",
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
                "ref": "GE_IonicSparkFan_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_FanBase:AbilityComponent:TFTGameplayAbilityRef_3"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackTank_Manaless"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank",
              "Role.Manaless"
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_Pentakill19_Ghoul"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_IonicSparkFans19_Celebrating"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Champion.DoesNotCountAsGameplayChampion",
              "Champion.IsIneligibleForStarUp",
              "Character.DisableTooltipTrigger",
              "Character.HideHealthBar",
              "Combat.DoesNotBlockCombatResolution",
              "Combat.Status.UntargetableByAllies",
              "Combat.Status.UntargetableByEnemies",
              "Combat.Status.InvulnerableToEnemies"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/ionicsparkfans/da_ionicspark19_fanbase.json"
    }
  },
  "effects": {
    "GE_IonicSparkFan": {
      "effect": "GE_IonicSparkFan",
      "duration": "Infinite",
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_Trait_Prop_GrantCombatPhaseActiveTag_C"
          }
        }
      ],
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_Trait_Prop_GrantCombatPhaseActiveTag_C"
                }
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_IonicSparkFans19_CombatCheering"
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/ionicsparkfans/ge_ionicsparkfan.json"
    }
  },
  "chronos": {
    "CD_IonicSparkFans19_Celebrating": {
      "length": 3.0,
      "anim_end": 3.0,
      "events": [],
      "loops": -1,
      "tags": [
        {
          "tags": [
            "SharedSets.PropManagement.IsAnimating"
          ],
          "start": 0.0,
          "end": 3.0
        }
      ],
      "path": "set_19/content/traits/ionicspark/trait/fans/chronos/cd_ionicsparkfans19_celebrating.json"
    },
    "CD_IonicSparkFans19_CombatCheering": {
      "length": 8.334467,
      "anim_end": 8.339796,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/fans/chronos/cd_ionicsparkfans19_combatcheering.json"
    }
  },
  "tables": {
    "ct_pentakill19_ghoul": {
      "path": "set_19/content/traits/pentakill/trait/ghoul/ct_pentakill19_ghoul.json",
      "rows": {
        "Ghoul_AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              1,
              25
            ],
            [
              2,
              37.5
            ],
            [
              3,
              56.25
            ],
            [
              4,
              85
            ],
            [
              5,
              0
            ],
            [
              7,
              0
            ]
          ]
        },
        "Ghoul_HealthPerStage": {
          "interp": "Linear",
          "points": [
            [
              0,
              100
            ],
            [
              1,
              300
            ],
            [
              2,
              300
            ],
            [
              4,
              500
            ],
            [
              6,
              800
            ],
            [
              7,
              800
            ]
          ]
        },
        "Ghoul_RapidlyDecayingASAmount": {
          "interp": "Linear",
          "points": [
            [
              0,
              3
            ],
            [
              7,
              3
            ]
          ]
        },
        "Ghoul_RapidlyDecayingASDuration": {
          "interp": "Linear",
          "points": [
            [
              0,
              4
            ],
            [
              7,
              4
            ]
          ]
        }
      }
    }
  },
  "rows": {
    "Ghoul_AutoAttackDamage": [
      [
        0,
        0
      ],
      [
        1,
        25
      ],
      [
        2,
        37.5
      ],
      [
        3,
        56.25
      ],
      [
        4,
        85
      ],
      [
        5,
        0
      ],
      [
        7,
        0
      ]
    ],
    "Ghoul_HealthPerStage": [
      [
        0,
        100
      ],
      [
        1,
        300
      ],
      [
        2,
        300
      ],
      [
        3,
        400.0
      ],
      [
        4,
        500
      ],
      [
        5,
        650.0
      ],
      [
        6,
        800
      ],
      [
        7,
        800
      ]
    ],
    "Ghoul_RapidlyDecayingASAmount": [
      [
        0,
        3
      ],
      [
        7,
        3
      ]
    ],
    "Ghoul_RapidlyDecayingASDuration": [
      [
        0,
        4
      ],
      [
        7,
        4
      ]
    ]
  },
  "rows_interp": {
    "Ghoul_AutoAttackDamage": "Linear",
    "Ghoul_HealthPerStage": "Linear",
    "Ghoul_RapidlyDecayingASAmount": "Linear",
    "Ghoul_RapidlyDecayingASDuration": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/ionicsparkfans/da_ionicspark19_fanbase.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_IonicSpark19_FanBase:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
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
                "Value": 1250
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
                        "CurveTable": {
                          "ObjectName": "CurveTable'CT_Pentakill19_Ghoul'",
                          "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul"
                        },
                        "RowName": "Ghoul_AutoAttackDamage"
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
              "ObjectName": "BlueprintGeneratedClass'GE_IonicSparkFan_C'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/GE_IonicSparkFan.GE_IonicSparkFan_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_FanBase:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.16"
            }
          ]
        }
      },
      "DA_IonicSpark19_FanBase:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Manaless/DA_Role_AttackTank_Manaless.DA_Role_AttackTank_Manaless",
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
      "DA_IonicSpark19_FanBase:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_FanBase:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.20"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_FanBase:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.24"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_IonicSpark19_FanBase:RoleDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_IonicSpark19_FanBase:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.26"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_IonicSpark19_FanBase:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.21"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_FanBase:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.27"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_IonicSpark19_FanBase:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.28"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_FanBase:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_IonicSpark19_FanBase:TraitDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.32"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_IonicSpark19_FanBase:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.29"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_FanBase:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.19"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_IonicSpark19_FanBase:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_IonicSpark19_FanBase:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_IonicSpark19_FanBase:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_FanBase:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_FanBase:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.17"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_IonicSpark19_FanBase:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_IonicSpark19_FanBase:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_IonicSpark19_FanBase:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.33"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_IonicSpark19_FanBase:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_IonicSpark19_FanBase:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.23"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_IonicSpark19_FanBase:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_IonicSpark19_FanBase:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.22"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_IonicSpark19_FanBase:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_IonicSpark19_FanBase:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_FanBase:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_IonicSpark19_FanBase:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_FanBase:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.31"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_IonicSpark19_FanBase:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.25"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_FanBase:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.30"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_FanBase:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_FanBase:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase.12"
          }
        }
      },
      "DA_IonicSpark19_FanBase:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_IonicSpark19_FanBase:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_Square.T_19_PentakillGhoul_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "bSelectableChampion": false
        }
      },
      "DA_IonicSpark19_FanBase:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_IonicSparkFans_Base/ABP_IonicSparkFans_Base.ABP_IonicSparkFans_Base_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_IonicSparkFans_Base/SK_IonicSparkFans_A.SK_IonicSparkFans_A",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_IonicSpark19_FanBase:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "DragDropTags": []
        }
      },
      "DA_IonicSpark19_FanBase:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_FanBase:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/Fans/Chronos/CD_IonicSparkFans19_Celebrating.CD_IonicSparkFans19_Celebrating",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_IonicSpark19_FanBase:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion",
            "Champion.IsIneligibleForStarUp",
            "Character.DisableTooltipTrigger",
            "Character.HideHealthBar",
            "Combat.DoesNotBlockCombatResolution",
            "Combat.Status.UntargetableByAllies",
            "Combat.Status.UntargetableByEnemies",
            "Combat.Status.InvulnerableToEnemies"
          ]
        }
      },
      "DA_IonicSpark19_FanBase:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "bCreateHealthBar": false
        }
      },
      "DA_IonicSpark19_FanBase:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_Square.T_19_PentakillGhoul_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "Id": "DA_19_IonicSparkFan",
          "Tag": {
            "TagName": "Identifier.Champion.IonicSparkFan"
          }
        }
      },
      "DA_IonicSpark19_FanBase:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C62E321C40BCEA5FEDF3B18BA361D41E",
            "SourceString": "Ionic Spark Fan"
          }
        }
      },
      "DA_IonicSpark19_FanBase:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_PC.T_19_PentakillGhoul_PC",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_IonicSpark19_FanBase:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_Pentakill_Ghoul_Spell.T_19_Pentakill_Ghoul_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "6855944C451BD1A6C4C56690C5E9BA20",
            "SourceString": "Mosh Till You Drop"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C97FD7B94D0A5CE699C117A8734E09EF",
            "SourceString": "<Bright>On Summon:</> Gain <TFTCurveTable style=\"colorStat\" row=\"Ghoul_RapidlyDecayingASAmount\" format=\"percentMinusOne\"/> Attack Speed that rapidly decays over <TFTCurveTable row=\"Ghoul_RapidlyDecayingASDuration\"/> seconds."
          }
        }
      },
      "DA_IonicSpark19_FanBase:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      },
      "DA_IonicSpark19_FanBase:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_IonicSpark19_FanBase",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_IonicSparkFans19_Celebrating"
        },
        "class_default": null
      }
    }
  }
}
```
