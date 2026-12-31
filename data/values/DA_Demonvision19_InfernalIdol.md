# summons: DA_Demonvision19_InfernalIdol

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackTank": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_WarmogsArmor"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GargoyleStoneplate"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SpiritVisage"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Evenshroud"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_DragonsClaw"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_BrambleVest"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SunfireCape"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_ProtectorsVow"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/tank/da_recommendeditemstable_attacktank.json"
    },
    "DA_Demonvision19_InfernalIdol": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 60
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.7
                },
                {
                  "Key": "HealthMax",
                  "Value": 350
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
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
                  "Key": "ManaMax",
                  "Value": 80
                },
                {
                  "Key": "ManaStarting",
                  "Value": 30
                },
                {
                  "Key": "TacticianDamage",
                  "Value": 0
                },
                {
                  "Key": "AttackDamage",
                  "Value": 70
                },
                {
                  "Key": "Mana",
                  "Value": 100
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                      "row": "ADPerTier",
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
                "ref": "GE_DemonVision19_IdolScaling_C"
              },
              {
                "ref": "GE_Demonvision19_InfernalIdol_DefaultInvisible_C"
              },
              {
                "ref": "GE_DisablePurchaseGroundVFX_InfiniteDuration_C"
              },
              {
                "ref": "GE_CannotBeSold_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_10"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_HybridTank"
            },
            "RoleTags": [
              "Role.Attack.Tank",
              "Role.Attack",
              "Role.Tank"
            ]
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
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                    "row": "SpellDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_DemonvisionStarLevel_C",
                  "curve": {
                    "table": "/Set_19/Traits/DemonVision/Trait/CT_Demonvision19_IdolScaling",
                    "row": "hEALTH"
                  }
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel0"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "TFTStageMagnitude"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc2",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                    "row": "Heal",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                    "row": "PassiveADDamage",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc3",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol",
                    "row": "PassiveAPHeal",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "Level",
                  "of": "Source",
                  "coefficient": 6,
                  "pre_add": -1,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "HealthCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "calc": "MMC_DemonvisionStageScaling_C"
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel0"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Demonvision19_InfernalIdol"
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
                  "ref": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_InfernalIdol19_AbilitySwap_C"
            }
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
                "ref": "CD_InfernalIdol19_Celebration"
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
                "ref": "CD_InfernalIdol19_Death"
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
                "ref": "CD_InfernalIdol19_Attack"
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
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Infernaldoll19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0549f4054132f4461b5c8ea38ae49bda",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ForceSequentialAttack_C"
            },
            "Parameters": {
              "NumAttackAnimations_SetByUser": 3
            },
            "ParameterOverrides": [
              "fddcb6174fe7937a432e38a2ecabd53c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Demonvision19_IdolTakedownReporter_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Demonvision19_Passive_C"
            },
            "Parameters": {
              "RectangleWidth": 200,
              "RectangleLength": 500
            }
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
      "path": "set_19/content/traits/demonvision/trait/summon/da_demonvision19_infernalidol.json"
    },
    "DA_Demonvision19_InfernalIdol_AbilityTooltipOverride": {
      "type": "TFTDataModifierListData",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Demonvision19_InfernalIdol_AbilityTooltipOverride:TFTSpellDescriptionDataComponent_0"
              },
              {
                "ref": "DA_Demonvision19_InfernalIdol_AbilityTooltipOverride:TFTSpellDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/da_demonvision19_infernalidol_abilitytooltipoverride.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_demonvision19_idolscaling": {
      "path": "set_19/content/traits/demonvision/trait/ct_demonvision19_idolscaling.json",
      "rows": {
        "AD": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              100,
              10
            ]
          ]
        },
        "AP": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              100,
              10
            ]
          ]
        },
        "hEALTH": {
          "interp": "Linear",
          "points": [
            [
              0,
              0
            ],
            [
              100,
              35
            ]
          ]
        }
      }
    },
    "ct_demonvision19_infernalidol": {
      "path": "set_19/content/traits/demonvision/trait/summon/ct_demonvision19_infernalidol.json",
      "rows": {
        "SpawnInvulnerableTime": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "HPPerTraitTotalStarlevel": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.35
            ],
            [
              4,
              0.35
            ]
          ]
        },
        "ADPerTier": {
          "interp": "Constant",
          "points": [
            [
              1,
              40
            ],
            [
              2,
              60
            ],
            [
              3,
              110
            ],
            [
              4,
              175
            ]
          ]
        },
        "SpellDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              450
            ],
            [
              4,
              650
            ]
          ]
        },
        "Heal": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              200
            ],
            [
              4,
              275
            ]
          ]
        },
        "LaserDamageReductionPerEnemyHit": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.4
            ],
            [
              4,
              0.4
            ]
          ]
        },
        "PassiveADDamage": {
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
              115
            ],
            [
              4,
              175
            ]
          ]
        },
        "PassiveAPHeal": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              2,
              50
            ],
            [
              3,
              85
            ],
            [
              4,
              120
            ]
          ]
        }
      }
    }
  },
  "effects": {
    "GE_DemonVision19_IdolScaling": {
      "effect": "GE_DemonVision19_IdolScaling",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_DemonvisionStarLevel_C",
            "curve": {
              "table": "/Set_19/Traits/DemonVision/Trait/CT_Demonvision19_IdolScaling",
              "row": "AD"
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
        },
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "calc": "MMC_DemonvisionStarLevel_C",
            "curve": {
              "table": "/Set_19/Traits/DemonVision/Trait/CT_Demonvision19_IdolScaling",
              "row": "AP"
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
        },
        {
          "attribute": "HealthMax",
          "op_raw": "MultiplyAdditive",
          "channel": 0,
          "value": {
            "attribute": "HealthCalc1",
            "of": "Source",
            "coefficient": 1,
            "pre_add": 0,
            "post_add": 0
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Champion.IgnoreStarScaling"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/effects/grantidolabilities/ge_demonvision19_idolscaling.json"
    },
    "GE_Demonvision19_Heal": {
      "effect": "GE_Demonvision19_Heal",
      "duration": "Instant",
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "set_by": "Set19.Trait.Demonvision.Heal"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealSource": "Heal.Source.Trait"
              }
            ],
            "bDoTotalHealOverDuration": false
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_heal.json",
      "by_folder": true
    },
    "GE_Demonvision19_HealSelfish": {
      "effect": "GE_Demonvision19_HealSelfish",
      "duration": 2,
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_ManaLock_C"
          }
        }
      ],
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_InfernalIdol19_CastHeal"
            }
          }
        ],
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthCalc2",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealingTags": [
                  "Heal.Specifier.HealOverTime"
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_healselfish.json",
      "by_folder": true
    },
    "GE_Demonvision19_InfernalIdol_DefaultInvisible": {
      "effect": "GE_Demonvision19_InfernalIdol_DefaultInvisible",
      "duration": 0.01,
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_InfernalIdol19_DefaultInvisible"
            }
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_infernalidol_defaultinvisible.json"
    },
    "GE_Demonvision19_InfernalIdol_PassiveDamage": {
      "effect": "GE_Demonvision19_InfernalIdol_PassiveDamage",
      "duration": "Instant",
      "max_duration": 1,
      "period": 0.1,
      "period_on_application": false,
      "stacking": {
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh"
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_InfernalIdol_Passive_Tar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc1",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_infernalidol_passivedamage.json",
      "by_folder": true
    },
    "GE_Demonvision19_InfernalIdolDOT": {
      "effect": "GE_Demonvision19_InfernalIdolDOT",
      "duration": "Instant",
      "max_duration": 1,
      "period": 0.1,
      "period_on_application": false,
      "stacking": {
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh",
        "StackPeriodResetPolicy": "NeverReset",
        "bFactorInStackCount": false
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_InfernalIdol19_DOT_Tar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc1",
                      "of": "Source",
                      "coefficient": 0.1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.DOT"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ],
            "bDoTotalDamageOverDuration": true
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_infernalidoldot.json",
      "by_folder": true
    },
    "GE_Demonvision19_InfernalIdolPrimaryBurst": {
      "effect": "GE_Demonvision19_InfernalIdolPrimaryBurst",
      "duration": "Instant",
      "max_duration": 1,
      "period": 0.1,
      "period_on_application": false,
      "stacking": {
        "StackLimitCount": 1,
        "StackDurationRefreshPolicy": "NeverRefresh"
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_InfernalIdol_Burst_Tar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc1",
                      "of": "Source",
                      "coefficient": 2,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AOE"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_infernalidolprimaryburst.json",
      "by_folder": true
    },
    "GE_Demonvision19_Passive_Heal": {
      "effect": "GE_Demonvision19_Passive_Heal",
      "duration": "Instant",
      "unused_duration": 2,
      "leftover_also_applies": [
        {
          "EffectClass": {
            "ref": "GE_ManaLock_C"
          }
        }
      ],
      "period": 0.25,
      "period_on_application": true,
      "components": {
        "TFTHealEffectComponent": [
          {
            "HealApplications": [
              {
                "HealCalculation": [
                  {
                    "Value": {
                      "attribute": "HealthCalc3",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "HealingTags": [
                  "Heal.Specifier"
                ],
                "HealSource": "Heal.Source.Unit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_passive_heal.json",
      "by_folder": true
    },
    "GE_Demonvision19_RepeatDamage": {
      "effect": "GE_Demonvision19_RepeatDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Damage.DamageAmountSpecifier"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.DoNotApplyOmnivamp"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.Never"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision19_repeatdamage.json",
      "by_folder": true
    },
    "GE_Demonvision_InfernalIdol_SpellLaserDamageNEW": {
      "effect": "GE_Demonvision_InfernalIdol_SpellLaserDamageNEW",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_InfernalIdol_Burst_Tar"
            }
          }
        ],
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Damage.DamageAmountSpecifier.AOE"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_demonvision_infernalidol_spelllaserdamagenew.json",
      "by_folder": true
    },
    "GE_InfernalIdol_Manaless": {
      "effect": "GE_InfernalIdol_Manaless",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaMax",
          "op_raw": "Minimum",
          "channel": 2,
          "value": 0,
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
        },
        {
          "attribute": "ManaMax",
          "op_raw": "Maximum",
          "channel": 2,
          "value": 0,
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
        },
        {
          "attribute": "ManaPerSecond",
          "op_raw": "Minimum",
          "channel": 2,
          "value": 0,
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
        },
        {
          "attribute": "ManaPerSecond",
          "op_raw": "Maximum",
          "channel": 2,
          "value": 0,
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
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Role.Manaless"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/effects/ge_infernalidol_manaless.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Demonvision19_Passive": {
      "fields": {
        "RectangleWidth": 200,
        "RectangleLength": 500,
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "EventReceived",
        "GetLineInfo",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction"
      ],
      "path": "set_19/content/traits/demonvision/trait/summon/abilities/ga_demonvision19_passive.json"
    },
    "GA_InfernalIdol19_AbilityCast": {
      "fields": {
        "Target Effects": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_InfernalIdol19_AbilityCast_C:TFTAddAllEnemiesTargetRule_1"
              }
            ],
            "Effect": {
              "ref": "GE_Demonvision19_InfernalIdolDOT_C"
            },
            "LevelType": "FromDataScalableFloat",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false
          }
        ],
        "RemoveAlliesTargetRule": [
          {
            "ref": "Default__GA_InfernalIdol19_AbilityCast_C:TFTRemoveIfAllyTargetRule_2"
          }
        ],
        "Manalock": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TickRate": 0.1,
        "LineWidth": 300,
        "LineLength": 2200,
        "TargetingRules": [
          {
            "ref": "Default__GA_InfernalIdol19_AbilityCast_C:TFTRemoveIfAllyTargetRule_0"
          }
        ],
        "CastingOwnedTags": [
          "Combat.Casting"
        ],
        "AbilityTags": [
          "Combat.Casting"
        ],
        "CostGameplayEffectClass": {
          "ref": "GE_Unit_ManaCost_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.CastSpell",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "CancelAbilitiesWithTag": [
          "Combat.Attacking",
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting"
        ]
      },
      "functions": [
        "EndSpell",
        "FinalLaser",
        "GetLaserLocation",
        "K2_ActivateAbility",
        "K2_OnDormant",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTRemoveIfAllyTargetRule": [
          {},
          {}
        ]
      },
      "path": "set_19/content/traits/demonvision/trait/summon/abilities/ga_infernalidol19_abilitycast.json",
      "by_folder": true
    },
    "GA_InfernalIdol19_AbilitySwap": {
      "fields": {
        "LastAppliedSpellModifierHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnAbilityLevelChanged"
      ],
      "path": "set_19/content/traits/demonvision/trait/summon/abilities/ga_infernalidol19_abilityswap.json"
    },
    "GA_Demonvision19_TraitUnitsHealSummon": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetInfernalIdol",
        "InitVars",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/traits/demonvision/trait/summon/abilities/traitabilities/ga_demonvision19_traitunitshealsummon.json",
      "by_folder": true
    },
    "GA_Demonvision19_IdolTakedownReporter": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTakedown"
      ],
      "path": "set_19/content/traits/demonvision/trait/summon/ga_demonvision19_idoltakedownreporter.json"
    }
  },
  "chronos": {
    "CD_Infernaldoll19_LaunchMeleeAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/basic/cd_infernaldoll19_launchmeleeattack_tar.json"
    },
    "CD_InfernalIdol19_Attack": {
      "length": 1.460387,
      "anim_end": 2.5,
      "events": [
        [
          "CustomEventOnAttack1",
          0.0
        ],
        [
          "LaunchAttack",
          0.4
        ],
        [
          "LaunchAttack",
          0.45
        ],
        [
          "CustomLaunchAttack1",
          0.7
        ],
        [
          "Unlock",
          0.920195
        ],
        [
          "Unlock",
          0.96
        ],
        [
          "Unlock",
          1.0
        ]
      ],
      "event_spans": [
        {
          "event": "CustomEventOnAttack1",
          "start": 0.0,
          "kind": "animation",
          "end": 0.0
        },
        {
          "event": "LaunchAttack",
          "start": 0.4,
          "kind": "animation",
          "end": 0.4
        },
        {
          "event": "LaunchAttack",
          "start": 0.45,
          "kind": "animation",
          "end": 0.45
        },
        {
          "event": "CustomLaunchAttack1",
          "start": 0.7,
          "kind": "animation",
          "end": 0.7
        },
        {
          "event": "Unlock",
          "start": 0.920195,
          "kind": "animation",
          "end": 0.920195
        },
        {
          "event": "Unlock",
          "start": 0.96,
          "kind": "animation",
          "end": 0.96
        },
        {
          "event": "Unlock",
          "start": 1.0,
          "kind": "animation",
          "end": 1.0
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "CustomLaunchAttack1",
          "at": 0.7,
          "group_needs": [
            {
              "group": "Attack3",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.920195,
          "group_needs": [
            {
              "group": "Attack3",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "CustomEventOnAttack1",
          "at": 0.0,
          "group_needs": [
            {
              "group": "Attack3",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.3"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.45,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.96,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.1"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.4,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.0,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.2"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.45,
          "unlock": 0.96,
          "length": 1.9666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.1"
              ]
            }
          ],
          "animation": "AS_AatroxULTAttack1"
        },
        {
          "launch": 0.4,
          "unlock": 1,
          "length": 2.5,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.2"
              ]
            }
          ],
          "animation": "AS_AatroxULTAttack2"
        },
        {
          "launch": 0.7,
          "unlock": 0.920195,
          "length": 1.4333333,
          "threshold": 0.642146,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.3"
              ]
            }
          ],
          "events": {
            "CustomLaunchAttack1": 0.7,
            "CustomEventOnAttack1": 0
          },
          "animation": "AS_AatroxULTQ3"
        }
      ],
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/basic/cd_infernalidol19_attack.json"
    },
    "CD_InfernalIdol19_DefaultInvisible": {
      "length": 1.933333,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/basic/cd_infernalidol19_defaultinvisible.json"
    },
    "CD_Demonvision19_DamageRepeatBolt": {
      "length": 0.998809,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/cd_demonvision19_damagerepeatbolt.json",
      "by_folder": true
    },
    "CD_Demonvision19_DamageRepeatTrigger": {
      "length": 1.686966,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_ActiveEmpoweredState_ColorSelect"
              },
              "StaticParamSet": {
                "ColorParameters": [
                  {
                    "Parameter": "Color2",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.105892,
                      "G": 0.11968,
                      "B": 1,
                      "A": 0.408696
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "ColorGround",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.499387,
                      "G": 0.92521,
                      "B": 1,
                      "A": 0.113043
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  },
                  {
                    "Parameter": "Color1",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "R": 0.119248,
                      "G": 0.28538,
                      "B": 1,
                      "A": 1
                    },
                    "ValueCurve": {
                      "ColorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "ColorCurves[3]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ]
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Position": {
                  "X": 0,
                  "Y": 69.44444168496983,
                  "Z": 63.40579458192924
                },
                "Rotation": {
                  "Pitch": -4.92976994337368e-07,
                  "Yaw": 4.929767734328147e-07,
                  "Roll": -45.000000045759954
                },
                "Scale": {
                  "X": 1.5,
                  "Y": 1.5,
                  "Z": 1.5
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/cd_demonvision19_damagerepeattrigger.json",
      "by_folder": true
    },
    "CD_InfernalIdol_Spawn": {
      "length": 3.173036,
      "anim_end": 2.704268,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/spawnanims/cd_infernalidol_spawn.json",
      "by_folder": true
    },
    "CD_InfernalIdol19_Cast": {
      "length": 2.697582,
      "anim_end": 2.166667,
      "events": [
        [
          "Redirect",
          1.494057
        ],
        [
          "Damage",
          1.690181
        ],
        [
          "Unlock",
          2.112304
        ]
      ],
      "event_spans": [
        {
          "event": "Redirect",
          "start": 1.494057,
          "kind": "span",
          "end": 1.594057
        },
        {
          "event": "Damage",
          "start": 1.690181,
          "kind": "span",
          "end": 1.76075
        },
        {
          "event": "Unlock",
          "start": 2.112304,
          "kind": "span",
          "end": 2.166667
        }
      ],
      "muted": {
        "TFTChronoModuleMovement": 2,
        "TFTChronoModuleProjectile": 1,
        "TFTChronoModuleSpawnActor": 1,
        "TFTNiagaraChronoModule": 3
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMovement",
          "muted_group": "Beam3",
          "written": {
            "Actor": "Spawned3",
            "Target": {
              "Mesh": {
                "TargetReference": "Spawned6"
              }
            },
            "Mode": {
              "ref": "CD_InfernalIdol19_Cast:root:Beam3:Beam3: Beam End Movement (Spawned 3 moves to Spawned 6) (then orbits Spawned 6):TFTChronoModuleMovement_1:TFTOrbitalMovement_0"
            }
          },
          "parts": [
            {
              "type": "TFTOrbitalMovement",
              "written": {
                "MoveSpeed": -1.1,
                "Radius": 50,
                "StartingAngle": 120
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleMovement",
          "muted_group": "Beam3",
          "written": {
            "Actor": "Spawned3",
            "Target": {
              "Mesh": {
                "TargetReference": "Spawned6"
              }
            },
            "Mode": {
              "ref": "CD_InfernalIdol19_Cast:root:Beam3:Beam3: Beam End Movement (Spawned 3 moves to Spawned 6) (then orbits Spawned 6):TFTChronoModuleMovement_226:TFTFixedTimeMovement_0"
            }
          },
          "parts": [
            {
              "type": "TFTFixedTimeMovement",
              "written": null
            }
          ]
        },
        {
          "type": "TFTChronoModuleProjectile",
          "muted_group": "Beam3",
          "written": {
            "Source": {
              "Position": {
                "X": 0,
                "Y": -150,
                "Z": 0
              }
            },
            "Target": {
              "Mesh": {
                "TargetReference": "Spawned3"
              }
            },
            "bTrackSourceActor": true,
            "ProjectileData": {
              "Name": "SecondaryBeam",
              "Shape": {
                "BoxExtent": {
                  "X": 50,
                  "Y": 20,
                  "Z": 100
                }
              },
              "MovementMode": {
                "ref": "CD_InfernalIdol19_Cast:root:Beam3:Beam 3: Projectile (Owner --> Spawned 3):TFTChronoModuleProjectile_79:TFTBeamHitboxMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTBeamHitboxMovement",
              "written": {
                "BeamBaseLength": 100
              }
            }
          ]
        },
        {
          "type": "TFTChronoModuleSpawnActor",
          "muted_group": "Beam3",
          "written": {
            "Class": {
              "ref": "NiagaraActor"
            },
            "Transform": {
              "Position": {
                "X": 0,
                "Y": -150,
                "Z": 0
              },
              "PositionSpace": "World"
            },
            "Reference": "Spawned3",
            "bShouldPlayOnServer": true
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "Beam3",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "BeamEnd",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Spawned3",
                    "Reference": "Unit"
                  },
                  "Scale": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "PositionSpace": "Local",
                  "RotationSpace": "Local",
                  "ScaleSpace": "Local"
                }
              }
            ],
            "bRefreshPositionParametersOnTick": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_InfernalIdolBeamSmall"
              },
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Wing_Outer3_skn",
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "Beam3",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "BeamEnd",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Spawned3",
                    "Reference": "Unit"
                  },
                  "Position": {
                    "X": 200,
                    "Y": 0,
                    "Z": 0
                  },
                  "Scale": {
                    "X": 1,
                    "Y": 1,
                    "Z": 1
                  },
                  "PositionSpace": "Local",
                  "RotationSpace": "Local",
                  "ScaleSpace": "Local"
                }
              }
            ],
            "bRefreshPositionParametersOnTick": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Aatrox_Skin31_Recall_Laser"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "L_Wing_Outer3_skn",
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 20
                },
                "Rotation": {
                  "Pitch": 90,
                  "Yaw": 0,
                  "Roll": 90
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "Beam3",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_Aatrox_Skin31_Recall_Laser"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Spawned3"
                },
                "Position": {
                  "X": 0,
                  "Y": 0,
                  "Z": 20
                },
                "Rotation": {
                  "Pitch": 90,
                  "Yaw": 0,
                  "Roll": 90
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "spawns": [
        {
          "actor": {
            "ref": "NiagaraActor"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Beam End Points (Pre-set to end points using Spawned 4, 5, & 6) (we need these so we can redirect fizzles) (these never move from where they are set in relation to our target)",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "actor": {
            "ref": "NiagaraActor"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Beam End Points (Pre-set to end points using Spawned 4, 5, & 6) (we need these so we can redirect fizzles) (these never move from where they are set in relation to our target)",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "actor": {
            "ref": "NiagaraActor"
          },
          "at": 0.0,
          "group_needs": [
            {
              "group": "Beam End Points (Pre-set to end points using Spawned 4, 5, & 6) (we need these so we can redirect fizzles) (these never move from where they are set in relation to our target)",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        }
      ],
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/spell/cd_infernalidol19_cast.json",
      "by_folder": true
    },
    "CD_InfernalIdol19_CastFinalLaser": {
      "length": 1.000707,
      "anim_end": 0,
      "events": [
        [
          "DealDamage",
          0.123218
        ]
      ],
      "event_spans": [
        {
          "event": "DealDamage",
          "start": 0.123218,
          "kind": "span",
          "end": 0.221705
        }
      ],
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/spell/cd_infernalidol19_castfinallaser.json",
      "by_folder": true
    },
    "CD_InfernalIdol19_CastHeal": {
      "length": 1.000299,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 2
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSL_TFT_Augment_AwakenedSoul_FireAwakened"
              }
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "Buffbone_Glb_Ground_Loc",
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 0,
                  "Roll": -90
                },
                "Scale": {
                  "X": 4,
                  "Y": 4,
                  "Z": 2.5
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Position": {
                  "X": 2.081669411943642e-15,
                  "Y": 0,
                  "Z": -6.938898039812139e-15
                },
                "Rotation": {
                  "Pitch": 3.2067899439908494e-14,
                  "Yaw": 3.090387048962072e-14,
                  "Roll": 90
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/spell/cd_infernalidol19_castheal.json",
      "by_folder": true
    },
    "CD_InfernalIdol19_DOT_Tar": {
      "length": 1.07314,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/spell/cd_infernalidol19_dot_tar.json",
      "by_folder": true
    },
    "CD_InfernalIdol19_Passive_Anticipation": {
      "length": 1.847193,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/spell/cd_infernalidol19_passive_anticipation.json",
      "by_folder": true
    },
    "CD_InfernalIdol19_Passive_Line": {
      "length": 1.07314,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/spell/cd_infernalidol19_passive_line.json",
      "by_folder": true
    },
    "CD_InfernalIdol_Burst_Tar": {
      "length": 1.07314,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/spell/cd_infernalidol_burst_tar.json",
      "by_folder": true
    },
    "CD_InfernalIdol_Passive_Tar": {
      "length": 1.07314,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/demonvision/trait/summon/chronos/spell/cd_infernalidol_passive_tar.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/traits/demonvision/trait/summon/da_demonvision19_infernalidol.json",
  "curve_table": "set_19/content/traits/demonvision/trait/summon/ct_demonvision19_infernalidol.json",
  "stats": {
    "DA_Demonvision19_InfernalIdol": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.7,
        "HealthMax": 350,
        "MagicResist": 60,
        "CritChance": 0,
        "TeamSizeContribution": 0,
        "ManaMax": 80,
        "ManaStarting": 30,
        "TacticianDamage": 0,
        "AttackDamage": 70,
        "Mana": 100
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/traits/demonvision/trait/summon/da_demonvision19_infernalidol.json"
    }
  },
  "rows": {
    "SpawnInvulnerableTime": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "HPPerTraitTotalStarlevel": [
      [
        1,
        0.35
      ],
      [
        4,
        0.35
      ]
    ],
    "ADPerTier": [
      [
        1,
        40
      ],
      [
        2,
        60
      ],
      [
        3,
        110
      ],
      [
        4,
        175
      ]
    ],
    "SpellDamage": [
      [
        1,
        0
      ],
      [
        3,
        450
      ],
      [
        4,
        650
      ]
    ],
    "Heal": [
      [
        1,
        0
      ],
      [
        3,
        200
      ],
      [
        4,
        275
      ]
    ],
    "LaserDamageReductionPerEnemyHit": [
      [
        1,
        0.4
      ],
      [
        4,
        0.4
      ]
    ],
    "PassiveADDamage": [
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
        115
      ],
      [
        4,
        175
      ]
    ],
    "PassiveAPHeal": [
      [
        1,
        30
      ],
      [
        2,
        50
      ],
      [
        3,
        85
      ],
      [
        4,
        120
      ]
    ]
  },
  "rows_interp": {
    "SpawnInvulnerableTime": "Constant",
    "HPPerTraitTotalStarlevel": "Constant",
    "ADPerTier": "Constant",
    "SpellDamage": "Constant",
    "Heal": "Constant",
    "LaserDamageReductionPerEnemyHit": "Constant",
    "PassiveADDamage": "Constant",
    "PassiveAPHeal": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/demonvision/trait/summon/da_demonvision19_infernalidol.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Demonvision19_InfernalIdol:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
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
                "Value": 60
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
                "Value": 0.7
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
                "Value": 350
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
                "Value": 60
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
                  "AttributeName": "ManaMax",
                  "Attribute": {
                    "Path": [
                      "ManaMax"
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
                "Value": 80
              },
              {
                "Key": {
                  "AttributeName": "ManaStarting",
                  "Attribute": {
                    "Path": [
                      "ManaStarting"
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
                "Value": 30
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
                "Value": 70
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
                "Value": 100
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
                          "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                          "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                        },
                        "RowName": "ADPerTier"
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
              "ObjectName": "BlueprintGeneratedClass'GE_DemonVision19_IdolScaling_C'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Effects/GrantIdolAbilities/GE_DemonVision19_IdolScaling.GE_DemonVision19_IdolScaling_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Demonvision19_InfernalIdol_DefaultInvisible_C'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/Effects/GE_Demonvision19_InfernalIdol_DefaultInvisible.GE_Demonvision19_InfernalIdol_DefaultInvisible_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DisablePurchaseGroundVFX_InfiniteDuration_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DisablePurchaseGroundVFX_InfiniteDuration.GE_DisablePurchaseGroundVFX_InfiniteDuration_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_CannotBeSold_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_CannotBeSold.GE_CannotBeSold_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.19"
            }
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_Role_HybridTank.DA_Role_HybridTank",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Tank",
            "Role.Attack",
            "Role.Tank"
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "RestrictedArmyLocations": 10
        }
      },
      "DA_Demonvision19_InfernalIdol:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "MagicDamageCalc1",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc1"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                        "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                      },
                      "RowName": "SpellDamage"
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
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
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
            },
            {
              "Attribute": {
                "AttributeName": "HealthCalc1",
                "Attribute": {
                  "Path": [
                    "HealthCalc1"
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
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                      "AttributeName": "",
                      "Attribute": {
                        "Path": [],
                        "Owner": null
                      },
                      "AttributeOwner": null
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_DemonvisionStarLevel_C'",
                    "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/MMC_DemonvisionStarLevel.MMC_DemonvisionStarLevel_C"
                  },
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
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Demonvision19_IdolScaling'",
                      "ObjectPath": "/Set_19/Traits/DemonVision/Trait/CT_Demonvision19_IdolScaling.CT_Demonvision19_IdolScaling"
                    },
                    "RowName": "hEALTH"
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
                "Channel": "EGameplayModEvaluationChannel::Channel0"
              }
            },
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
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                      "AttributeName": "",
                      "Attribute": {
                        "Path": [],
                        "Owner": null
                      },
                      "AttributeOwner": null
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "Class'TFTStageMagnitude'",
                    "ObjectPath": "/Script/TFTRound.TFTStageMagnitude"
                  },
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
            },
            {
              "Attribute": {
                "AttributeName": "HealthCalc2",
                "Attribute": {
                  "Path": [
                    "HealthCalc2"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                        "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                      },
                      "RowName": "Heal"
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
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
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
            },
            {
              "Attribute": {
                "AttributeName": "PhysicalDamageCalc1",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc1"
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
              "ModifierOp": "EGameplayModOp::AddBase",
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                        "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                      },
                      "RowName": "PassiveADDamage"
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
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
            {
              "Attribute": {
                "AttributeName": "HealthCalc3",
                "Attribute": {
                  "Path": [
                    "HealthCalc3"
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
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                        "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                      },
                      "RowName": "PassiveAPHeal"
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
                      "AttributeName": "AbilityPower",
                      "Attribute": {
                        "Path": [
                          "AbilityPower"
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
            },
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
              "ModifierOp": "EGameplayModOp::AddBase",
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
                    "Value": 6,
                    "Curve": {
                      "CurveTable": null,
                      "RowName": "None"
                    },
                    "RegistryType": {
                      "Name": "None"
                    }
                  },
                  "PreMultiplyAdditiveValue": {
                    "Value": -1,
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
                      "AttributeName": "Level",
                      "Attribute": {
                        "Path": [
                          "Level"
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
            },
            {
              "Attribute": {
                "AttributeName": "HealthCalc1",
                "Attribute": {
                  "Path": [
                    "HealthCalc1"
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
              "ModifierOp": "EGameplayModOp::AddBase",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::CustomCalculationClass",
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
                      "AttributeName": "",
                      "Attribute": {
                        "Path": [],
                        "Owner": null
                      },
                      "AttributeOwner": null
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
                  "CalculationClassMagnitude": {
                    "ObjectName": "BlueprintGeneratedClass'MMC_DemonvisionStageScaling_C'",
                    "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/MMC_DemonvisionStageScaling.MMC_DemonvisionStageScaling_C"
                  },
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
                "Channel": "EGameplayModEvaluationChannel::Channel0"
              }
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol",
            "SubPathString": ""
          }
        }
      },
      "DA_Demonvision19_InfernalIdol": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Demonvision19_InfernalIdol:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.31"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Demonvision19_InfernalIdol:NameComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.35"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Demonvision19_InfernalIdol:RoleDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Demonvision19_InfernalIdol:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.37"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Demonvision19_InfernalIdol:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.32"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Demonvision19_InfernalIdol:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.38"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Demonvision19_InfernalIdol:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.39"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Demonvision19_InfernalIdol:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Demonvision19_InfernalIdol:TraitDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.43"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Demonvision19_InfernalIdol:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.40"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Demonvision19_InfernalIdol:IconComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.30"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Demonvision19_InfernalIdol:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Demonvision19_InfernalIdol:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Demonvision19_InfernalIdol:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Demonvision19_InfernalIdol:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Demonvision19_InfernalIdol:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.28"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Demonvision19_InfernalIdol:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Demonvision19_InfernalIdol:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Demonvision19_InfernalIdol:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.44"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Demonvision19_InfernalIdol:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Demonvision19_InfernalIdol:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.34"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Demonvision19_InfernalIdol:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Demonvision19_InfernalIdol:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.33"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Demonvision19_InfernalIdol:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Demonvision19_InfernalIdol:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.29"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Demonvision19_InfernalIdol:DragComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Demonvision19_InfernalIdol:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Demonvision19_InfernalIdol:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.42"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Demonvision19_InfernalIdol:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.36"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Demonvision19_InfernalIdol:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.41"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Demonvision19_InfernalIdol:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Demonvision19_InfernalIdol:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.13"
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_Demonvision19_InfernalIdol:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/UI/T_Set19_Aatrox_PORTRAIT_128x128.T_Set19_Aatrox_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Aatrox_PrestigeDrx/ABP_Aatrox_Skin31_Set19.ABP_Aatrox_Skin31_Set19_C",
            "SubPathString": ""
          },
          "IdleAnim": {
            "AssetPathName": "/Character_Aatrox_PrestigeDrx/Animations/AS_AatroxULTIdle.AS_AatroxULTIdle",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.66,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Aatrox_PrestigeDrx/SK_Aatrox_Skin31.SK_Aatrox_Skin31",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Translation": {
              "X": 0,
              "Y": 0,
              "Z": -30
            },
            "Scale3D": {
              "X": 1.15,
              "Y": 1.15,
              "Z": 1.15
            }
          },
          "InitialMaterialSlotsToHide": [
            "Trophy",
            "Dragon",
            "UltCrystalStar",
            "Crystal",
            "CrystalBanner",
            "VFXCrystal",
            "R_WingFX",
            "L_WingFX",
            "VFXUltCrystalWings",
            "VFXCollar",
            "VFX_CrystalBanner",
            "FX",
            "AlphaSword",
            "UltFX"
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.BoardOnly"
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/DA_Demonvision19_InfernalIdol.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/Abilities/GA_InfernalIdol19_AbilitySwap.GA_InfernalIdol19_AbilitySwap_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/Chronos/Basic/CD_InfernalIdol19_Celebration.CD_InfernalIdol19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/Chronos/Basic/CD_InfernalIdol19_Death.CD_InfernalIdol19_Death",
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
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/Chronos/Basic/CD_InfernalIdol19_Attack.CD_InfernalIdol19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": null,
              "RowName": "None"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/Chronos/Basic/CD_Infernaldoll19_LaunchMeleeAttack_Tar.CD_Infernaldoll19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0549f4054132f4461b5c8ea38ae49bda",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/ForceSequentialAttack/GA_ForceSequentialAttack.GA_ForceSequentialAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumAttackAnimations_SetByUser": 3
          },
          "ParameterOverrides": [
            "fddcb6174fe7937a432e38a2ecabd53c"
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/GA_Demonvision19_IdolTakedownReporter.GA_Demonvision19_IdolTakedownReporter_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Demonvision19_InfernalIdol:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/Abilities/GA_Demonvision19_Passive.GA_Demonvision19_Passive_C",
            "SubPathString": ""
          },
          "Parameters": {
            "RectangleWidth": 200,
            "RectangleLength": 500
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Tags": [
            "Champion.DoesNotCountAsGameplayChampion"
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 20
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/UI/T_Set19_Aatrox_PORTRAIT_128x128.T_Set19_Aatrox_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Id": "TFT19_Demonvision_InfernalIdol",
          "Tag": {
            "TagName": "Identifier.Champion.InfernalIdol"
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "B657E8A74251D2C3F60F1BA8B6EE0D07",
            "SourceString": "Infernal Idol"
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Systems": [
            {
              "System": {
                "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/VFX/Uncompressed/NSU_Aatrox19_Idle.NSU_Aatrox19_Idle",
                "SubPathString": ""
              },
              "Tag": "None",
              "Position": {},
              "Rotation": {},
              "BoneName": "C_Buffbone_Glb_Center_Loc",
              "TargetBoneName": "C_Buffbone_Glb_Center_Loc",
              "DefaultState": "ETFTNiagaraState::Visible",
              "bIsEnabled": true,
              "SuppressionTags": [
                "Actor.SuppressNiagaraVfx"
              ]
            }
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_AttackTank.DA_RecommendedItemsTable_AttackTank",
            "SubPathString": ""
          },
          "bHideRecommendedItems": true
        }
      },
      "DA_Demonvision19_InfernalIdol:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "5DEDBA464155C85DB66BC18063C10B11",
            "SourceString": "Dead"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/UI/T_Set19_Aatrox_PC_256x152.T_Set19_Aatrox_PC_256x152",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/UI/T_Set19_Aatrox_MOBILE_512x512.T_Set19_Aatrox_MOBILE_512x512",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::Empty"
        }
      },
      "DA_Demonvision19_InfernalIdol:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/DemonVision/Trait/Summon/T_Aatrox19_SpellIcon.T_Aatrox19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "ED87258842455B30A1CED5A1D639679E",
            "SourceString": "Hellraiser"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                  "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                },
                "RowName": "PassiveADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "FB02E67240D2FD19C4138794D0754C50",
                "SourceString": "Slam Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            },
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Demonvision19_InfernalIdol'",
                  "ObjectPath": "/Set_19/Traits/DemonVision/Trait/Summon/CT_Demonvision19_InfernalIdol.CT_Demonvision19_InfernalIdol"
                },
                "RowName": "PassiveAPHeal"
              },
              "Description": {
                "Namespace": "",
                "Key": "2394CE2B4C63EFD0B9FB38B3EDCAB93A",
                "SourceString": "Passive Heal: <TFTAttribute style=\"colorHealth\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc3\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            }
          ]
        }
      },
      "DA_Demonvision19_InfernalIdol:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A72293244ED6088E4FA6CCBF168DA73D",
            "SourceString": "<bright>Passive:</> Every 3rd attack is replaced with a slam that deals <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage in a line and restores <TFTAttribute style=\"colorHealth\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.HealthCalc3\"/> Health."
          }
        }
      },
      "DA_Demonvision19_InfernalIdol:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
        "properties": null
      },
      "DA_Demonvision19_InfernalIdol:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Demonvision19_InfernalIdol",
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
          "ref": "CD_InfernalIdol19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_InfernalIdol19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_InfernalIdol19_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchMeleeAttack": {
      "Gameplay Effect Class": {
        "value": {
          "ref": "GE_AutoAttack"
        },
        "class_default": {
          "ref": "GE_AutoAttack"
        }
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Infernaldoll19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_ForceSequentialAttack": {
      "NumAttackAnimations_SetByUser": {
        "value": 3,
        "class_default": 2
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_InfernalIdol19_Attack",
    "in": "DA_Demonvision19_InfernalIdol"
  }
}
```
