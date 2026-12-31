# summons: DA_Pentakill19_Maiden_Moshpit

```json
{
  "tables": {
    "ct_pentakill19_maiden": {
      "path": "set_19/content/traits/pentakill/trait/maiden/ct_pentakill19_maiden.json",
      "rows": {
        "Maiden_HealthPerStage": {
          "interp": "Linear",
          "points": [
            [
              0,
              600
            ],
            [
              1,
              1000
            ],
            [
              2,
              1200
            ],
            [
              3,
              1300
            ],
            [
              4,
              1750
            ],
            [
              5,
              2500
            ],
            [
              6,
              3000
            ],
            [
              7,
              3000
            ]
          ]
        },
        "Maiden_AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              0,
              100
            ],
            [
              1,
              140
            ],
            [
              7,
              140
            ]
          ]
        },
        "Maiden_AscensionAS": {
          "interp": "Linear",
          "points": [
            [
              0,
              1.3
            ],
            [
              7,
              1.3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/da_pentakill19_maiden_moshpit.json",
  "curve_table": "set_19/content/traits/pentakill/trait/maiden/ct_pentakill19_maiden.json",
  "stats": {
    "DA_Pentakill19_Maiden_Moshpit": {
      "values": {
        "Armor": 80,
        "AttackSpeed": 0.8,
        "HealthMax": 1,
        "MagicResist": 80,
        "CritChance": 0,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0,
        "AttackDamage": 1,
        "Mana": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/da_pentakill19_maiden_moshpit.json"
    }
  },
  "data": {
    "DA_Pentakill19_Maiden_Moshpit": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 80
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
                  "Value": 80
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
                      "table": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden",
                      "row": "Maiden_AutoAttackDamage",
                      "times": 1
                    },
                    "pre_add": 0,
                    "post_add": 0
                  }
                }
              ]
            },
            "AbilitiesNewer": [
              {
                "ref": "DA_Pentakill19_Maiden_Moshpit:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Pentakill19_Maiden_Moshpit:AbilityComponent:TFTGameplayAbilityRef_4"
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
              "ref": "CT_Pentakill19_Maiden"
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
                "ref": "CD_Pentakill19_Maiden_Celebration"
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
                "ref": "CD_Pentakill19_Maiden_Death"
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
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/da_pentakill19_maiden_moshpit.json"
    }
  },
  "rows": {
    "Maiden_HealthPerStage": [
      [
        0,
        600
      ],
      [
        1,
        1000
      ],
      [
        2,
        1200
      ],
      [
        3,
        1300
      ],
      [
        4,
        1750
      ],
      [
        5,
        2500
      ],
      [
        6,
        3000
      ],
      [
        7,
        3000
      ]
    ],
    "Maiden_AutoAttackDamage": [
      [
        0,
        100
      ],
      [
        1,
        140
      ],
      [
        7,
        140
      ]
    ],
    "Maiden_AscensionAS": [
      [
        0,
        1.3
      ],
      [
        7,
        1.3
      ]
    ]
  },
  "rows_interp": {
    "Maiden_HealthPerStage": "Linear",
    "Maiden_AutoAttackDamage": "Linear",
    "Maiden_AscensionAS": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/trait/prismaticquest/moshpit/da_pentakill19_maiden_moshpit.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Pentakill19_Maiden_Moshpit:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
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
                "Value": 80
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
                "Value": 80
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
                          "ObjectName": "CurveTable'CT_Pentakill19_Maiden'",
                          "ObjectPath": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden.CT_Pentakill19_Maiden"
                        },
                        "RowName": "Maiden_AutoAttackDamage"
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
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden_Moshpit:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.16"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Maiden_Moshpit:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.17"
            }
          ]
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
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
      "DA_Pentakill19_Maiden_Moshpit:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden.CT_Pentakill19_Maiden",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Pentakill19_Maiden_Moshpit:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.21"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pentakill19_Maiden_Moshpit:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.25"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Pentakill19_Maiden_Moshpit:RoleDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Pentakill19_Maiden_Moshpit:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.27"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Pentakill19_Maiden_Moshpit:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.22"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Pentakill19_Maiden_Moshpit:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.28"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Pentakill19_Maiden_Moshpit:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.29"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Pentakill19_Maiden_Moshpit:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Pentakill19_Maiden_Moshpit:TraitDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.33"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Pentakill19_Maiden_Moshpit:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.30"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pentakill19_Maiden_Moshpit:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.20"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Pentakill19_Maiden_Moshpit:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Pentakill19_Maiden_Moshpit:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Pentakill19_Maiden_Moshpit:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Pentakill19_Maiden_Moshpit:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pentakill19_Maiden_Moshpit:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.18"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Pentakill19_Maiden_Moshpit:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Pentakill19_Maiden_Moshpit:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Pentakill19_Maiden_Moshpit:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.34"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Pentakill19_Maiden_Moshpit:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Pentakill19_Maiden_Moshpit:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.24"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Pentakill19_Maiden_Moshpit:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Pentakill19_Maiden_Moshpit:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.23"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Pentakill19_Maiden_Moshpit:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Pentakill19_Maiden_Moshpit:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.19"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Pentakill19_Maiden_Moshpit:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Pentakill19_Maiden_Moshpit:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pentakill19_Maiden_Moshpit:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.32"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Pentakill19_Maiden_Moshpit:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.26"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Pentakill19_Maiden_Moshpit:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.31"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pentakill19_Maiden_Moshpit:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Pentakill19_Maiden_Moshpit:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/MoshPit/DA_Pentakill19_Maiden_Moshpit.12"
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/T_19_Pentakill_Maiden_Square.T_19_Pentakill_Maiden_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "bSelectableChampion": false
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_YorickBigGhoul_PentakillIiiLostChapter/ABP_YorickBigGhoul_Skin21.ABP_YorickBigGhoul_Skin21_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_YorickBigGhoul_PentakillIiiLostChapter/SK_YorickBigGhoul_Skin21.SK_YorickBigGhoul_Skin21",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "DamageTracking": "Disabled",
          "bEnableDamageTracking": false
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "DragDropTags": []
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden_Moshpit:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/CD_Pentakill19_Maiden_Celebration.CD_Pentakill19_Maiden_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Maiden_Moshpit:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/CD_Pentakill19_Maiden_Death.CD_Pentakill19_Maiden_Death",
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
      "DA_Pentakill19_Maiden_Moshpit:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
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
      "DA_Pentakill19_Maiden_Moshpit:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "bCreateHealthBar": false,
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -20
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/T_19_Pentakill_Maiden_Square.T_19_Pentakill_Maiden_Square",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "Id": "DA_19_Pentakill_Maiden",
          "Tag": {
            "TagName": "Identifier.Champion.IronMaiden"
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8A9D88794412448351E96EBEB6237604",
            "SourceString": "The Iron Maiden"
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/T_19_Pentakill_Maiden_PC.T_19_Pentakill_Maiden_PC",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/T_19_Pentakill_Maiden_Spell.T_19_Pentakill_Maiden_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "4063055545D3CA0E3D164BBAC66FBA7F",
            "SourceString": "SCREAM WITH ME"
          },
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/Maiden/CT_Pentakill19_Maiden.CT_Pentakill19_Maiden",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "59D879F1410D017D342138A81AB3DC50",
            "SourceString": "<Bright>On Summon:</> Grant Pentakill allies <TFTCurveTable style=\"colorStat\" row=\"Maiden_SummonAS\" format=\"percentMinusOne\"/> Attack Speed for the rest of combat.\r\n\r\nIf your team gets a Pentakill, let out a shrieking scream that grants ALL allies <TFTCurveTable style=\"colorStat\" row=\"Maiden_AscensionAS\" format=\"percentMinusOne\"/> Attack Speed."
          }
        }
      },
      "DA_Pentakill19_Maiden_Moshpit:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      },
      "DA_Pentakill19_Maiden_Moshpit:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Pentakill19_Maiden_Moshpit",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Pentakill19_Maiden_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Pentakill19_Maiden_Death"
        },
        "class_default": null
      }
    }
  }
}
```
