# summons: DA_IonicSpark19_FanBase_D

```json
{
  "path": "set_19/content/traits/ionicspark/ionicsparkfans/da_ionicspark19_fanbase_d.json",
  "curve_table": "set_19/content/traits/pentakill/trait/ghoul/ct_pentakill19_ghoul.json",
  "stats": {
    "DA_IonicSpark19_FanBase_D": {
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
      "path": "set_19/content/traits/ionicspark/ionicsparkfans/da_ionicspark19_fanbase_d.json"
    }
  },
  "data": {
    "DA_IonicSpark19_FanBase_D": {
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
                "ref": "DA_IonicSpark19_FanBase_D:AbilityComponent:TFTGameplayAbilityRef_3"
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
      "path": "set_19/content/traits/ionicspark/ionicsparkfans/da_ionicspark19_fanbase_d.json"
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
    "path": "set_19/content/traits/ionicspark/ionicsparkfans/da_ionicspark19_fanbase_d.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_IonicSpark19_FanBase_D:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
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
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_FanBase_D:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.16"
            }
          ]
        }
      },
      "DA_IonicSpark19_FanBase_D:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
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
      "DA_IonicSpark19_FanBase_D:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase_D": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_FanBase_D:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.20"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_FanBase_D:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.24"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_IonicSpark19_FanBase_D:RoleDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_IonicSpark19_FanBase_D:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.26"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_IonicSpark19_FanBase_D:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.21"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_FanBase_D:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.27"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_IonicSpark19_FanBase_D:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.28"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_FanBase_D:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_IonicSpark19_FanBase_D:TraitDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.32"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_IonicSpark19_FanBase_D:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.29"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_FanBase_D:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.19"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_IonicSpark19_FanBase_D:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_IonicSpark19_FanBase_D:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_IonicSpark19_FanBase_D:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_FanBase_D:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_FanBase_D:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.17"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_IonicSpark19_FanBase_D:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_IonicSpark19_FanBase_D:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_IonicSpark19_FanBase_D:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.33"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_IonicSpark19_FanBase_D:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_IonicSpark19_FanBase_D:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.23"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_IonicSpark19_FanBase_D:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_IonicSpark19_FanBase_D:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.22"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_IonicSpark19_FanBase_D:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_IonicSpark19_FanBase_D:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_FanBase_D:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_IonicSpark19_FanBase_D:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_FanBase_D:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.31"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_IonicSpark19_FanBase_D:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.25"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_FanBase_D:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.30"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_FanBase_D:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_FanBase_D:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/IonicSparkFans/DA_IonicSpark19_FanBase_D.12"
          }
        }
      },
      "DA_IonicSpark19_FanBase_D:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_IonicSpark19_FanBase_D:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_Square.T_19_PentakillGhoul_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase_D:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "bSelectableChampion": false
        }
      },
      "DA_IonicSpark19_FanBase_D:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_IonicSparkFans_Base/ABP_IonicSparkFans_Base.ABP_IonicSparkFans_Base_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_IonicSparkFans_Base/SK_IonicSparkFans_D.SK_IonicSparkFans_D",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase_D:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_IonicSpark19_FanBase_D:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "DragDropTags": []
        }
      },
      "DA_IonicSpark19_FanBase_D:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_FanBase_D:AbilityComponent",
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
      "DA_IonicSpark19_FanBase_D:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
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
      "DA_IonicSpark19_FanBase_D:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "bCreateHealthBar": false
        }
      },
      "DA_IonicSpark19_FanBase_D:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_Square.T_19_PentakillGhoul_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase_D:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "Id": "DA_19_IonicSparkFan",
          "Tag": {
            "TagName": "Identifier.Champion.IonicSparkFan"
          }
        }
      },
      "DA_IonicSpark19_FanBase_D:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F9C5EB64446946BB642F2D918F812B64",
            "SourceString": "Ionic Spark Fan"
          }
        }
      },
      "DA_IonicSpark19_FanBase_D:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_PentakillGhoul_PC.T_19_PentakillGhoul_PC",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_IonicSpark19_FanBase_D:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/T_19_Pentakill_Ghoul_Spell.T_19_Pentakill_Ghoul_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "588A523D42010EF67A0794954C4E52AB",
            "SourceString": "Mosh Till You Drop"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Ghoul/CT_Pentakill19_Ghoul.CT_Pentakill19_Ghoul",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_FanBase_D:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "34F76B4549914A9A24772883A04C29E2",
            "SourceString": "<Bright>On Summon:</> Gain <TFTCurveTable style=\"colorStat\" row=\"Ghoul_RapidlyDecayingASAmount\" format=\"percentMinusOne\"/> Attack Speed that rapidly decays over <TFTCurveTable row=\"Ghoul_RapidlyDecayingASDuration\"/> seconds."
          }
        }
      },
      "DA_IonicSpark19_FanBase_D:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
        "properties": null
      },
      "DA_IonicSpark19_FanBase_D:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_IonicSpark19_FanBase_D",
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
