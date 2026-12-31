# champions: DA_Kennen19

```json
{
  "data": {
    "DA_RecommendedItemsTable_MagicTank": {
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
                  "ref": "DA_IonicSpark"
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
      "path": "item_shared/content/role/tank/da_recommendeditemstable_magictank.json"
    },
    "DA_Kennen19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 45
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.65
                },
                {
                  "Key": "HealthMax",
                  "Value": 700
                },
                {
                  "Key": "MagicResist",
                  "Value": 45
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Kennen/CT_Kennen19",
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
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_7"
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
            "Calculations": [
              {
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kennen/CT_Kennen19",
                    "row": "Damage",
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
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Kennen/CT_Kennen19",
                  "row": "FlatDR",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Kennen/CT_Kennen19",
                    "row": "APDR",
                    "times": 1
                  },
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Kennen19"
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
                  "ref": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Kennen19_Passive_C"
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
                "ref": "CD_Kennen19_Celebration"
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
                "ref": "CD_Kennen19_Death"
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
                "ref": "CD_Kennen19_Attack"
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
                "table": "/Set_19/Champions/Kennen/CT_Kennen19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Kennen19_LaunchRangedAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_TrueDamage19_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Kennen19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_TrueDamage19"
              },
              "MinimumTraitLevel": 1,
              "CancelAtCombatStart": true,
              "PlayRule": "NewEnumerator3",
              "LevelsPerVersion": 3
            },
            "ParameterOverrides": [
              "f32e041d4695924b4503d5bd1b753140",
              "b58372684ac30a80427d5d8f9b2b3ed4",
              "c7f1bd594dc58749eb503e8879042b5b"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_TrueDamage19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Bodyguard19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kennen/da_kennen19.json"
    }
  },
  "chronos": {
    "CD_Kennen19_AOE": {
      "length": 0.350759,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kennen/chrono/cd_kennen19_aoe.json",
      "by_folder": true
    },
    "CD_Kennen19_AOEPulse": {
      "length": 0.500784,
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
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 0,
                  "Roll": 90
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/kennen/chrono/cd_kennen19_aoepulse.json",
      "by_folder": true
    },
    "CD_Kennen19_Attack": {
      "length": 0.966667,
      "anim_end": 0.966667,
      "events": [
        [
          "LaunchAttack",
          0.4779
        ],
        [
          "Unlock",
          0.7993
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.4779,
          "kind": "animation",
          "end": 0.4779
        },
        {
          "event": "Unlock",
          "start": 0.7993,
          "kind": "animation",
          "end": 0.7993
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.4779,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.7993,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.4779,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.7993,
          "group_needs": [
            {
              "group": "AttackGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "SequentialAttack",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTSequenceCondition",
                  "is": true
                }
              ]
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.4779,
          "unlock": 0.7993,
          "length": 0.96666664,
          "threshold": 0.826834,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KennenTrueDamageattack1"
        },
        {
          "launch": 0.4779,
          "unlock": 0.7993,
          "length": 0.96666664,
          "threshold": 0.826834,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_KennenTrueDamageattack2"
        }
      ],
      "path": "set_19/content/champions/kennen/chrono/cd_kennen19_attack.json"
    },
    "CD_Kennen19_LaunchRangedAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kennen/chrono/cd_kennen19_launchrangedattack_tar.json"
    },
    "CD_Kennen19_Trait_Activation": {
      "length": 3.7,
      "anim_end": 3.7,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kennen/chrono/cd_kennen19_trait_activation.json"
    },
    "CD_Kennen19_HeroAugment_Dash": {
      "length": 0.551188,
      "anim_end": 0.01,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.0,
          "at": 0.551188,
          "speed": 1400
        }
      ],
      "projectiles": [
        {
          "name": "Hitbox",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.551188,
          "shape": {
            "Shape": "Sphere",
            "SphereRadius": 200
          },
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 1400,
          "start": 0.0,
          "end": 0.551188,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.551188
        }
      ],
      "path": "set_19/content/champions/kennen/chrono/heroaugment/cd_kennen19_heroaugment_dash.json",
      "by_folder": true
    },
    "CD_Kennen19_HeroAugment_ThrowAtTargets": {
      "length": 1.009893,
      "anim_end": 0.928301,
      "events": [
        [
          "Storm",
          0.389248
        ],
        [
          "Unlock",
          0.99955
        ]
      ],
      "event_spans": [
        {
          "event": "Storm",
          "start": 0.389248,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.99955,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/kennen/chrono/heroaugment/cd_kennen19_heroaugment_throwattargets.json",
      "by_folder": true
    },
    "CD_Kennen19_HeroAugment_ZapTar": {
      "length": 0.88554,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/kennen/chrono/heroaugment/cd_kennen19_heroaugment_zaptar.json",
      "by_folder": true
    },
    "CD_Kennen19_LightningStrike_HeroAugment": {
      "length": 0.997093,
      "anim_end": 0,
      "events": [
        [
          "Bolt",
          0.146041
        ],
        [
          "RemoveMark",
          0.146041
        ]
      ],
      "event_spans": [
        {
          "event": "Bolt",
          "start": 0.146041,
          "kind": "instant"
        },
        {
          "event": "RemoveMark",
          "start": 0.146041,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/kennen/chrono/heroaugment/cd_kennen19_lightningstrike_heroaugment.json",
      "by_folder": true
    },
    "CD_Kennen19_Marked_HeroAugment": {
      "length": 0.250664,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTNiagaraChronoModule": 3
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Head_Loc",
                "Position": {
                  "X": 0,
                  "Y": -30,
                  "Z": 0
                },
                "Rotation": {
                  "Pitch": 90,
                  "Yaw": 0,
                  "Roll": -90
                },
                "Scale": {
                  "X": 0.4,
                  "Y": 0.4,
                  "Z": 0.4
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "unused Mark 2",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Head_Loc",
                "Position": {
                  "X": 0,
                  "Y": -60,
                  "Z": 0
                },
                "Rotation": {
                  "Pitch": 90,
                  "Yaw": 89.99999999999999,
                  "Roll": 0
                },
                "Scale": {
                  "X": 0.4,
                  "Y": 0.4,
                  "Z": 0.4
                },
                "ScaleSpace": "World"
              }
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "muted_group": "unused Mark 3",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Head_Loc",
                "Position": {
                  "X": 0,
                  "Y": -90,
                  "Z": 0
                },
                "Rotation": {
                  "Pitch": 90,
                  "Yaw": 89.99999999999999,
                  "Roll": 0
                },
                "Scale": {
                  "X": 0.4,
                  "Y": 0.4,
                  "Z": 0.4
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/kennen/chrono/heroaugment/cd_kennen19_marked_heroaugment.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_kennen19": {
      "path": "set_19/content/champions/kennen/ct_kennen19.json",
      "rows": {
        "Damage": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ],
            [
              2,
              18
            ],
            [
              3,
              30
            ],
            [
              4,
              50
            ]
          ]
        },
        "FlatDR": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ],
            [
              4,
              7
            ]
          ]
        },
        "RefreshDuration": {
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
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              45
            ],
            [
              2,
              67.5
            ],
            [
              3,
              101.25
            ],
            [
              4,
              135
            ]
          ]
        },
        "NonAutoAttackCooldown": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.98
            ],
            [
              4,
              0.98
            ]
          ]
        },
        "APDR": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              2,
              9
            ],
            [
              3,
              14
            ],
            [
              4,
              17
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/kennen/da_kennen19.json",
  "curve_table": "set_19/content/champions/kennen/ct_kennen19.json",
  "stats": {
    "DA_Kennen19": {
      "values": {
        "Armor": 45,
        "AttackSpeed": 0.65,
        "HealthMax": 700,
        "MagicResist": 45
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/kennen/da_kennen19.json"
    }
  },
  "effects": {
    "GE_Kennen19_AOEDamage": {
      "effect": "GE_Kennen19_AOEDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc1",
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
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kennen/effects/ge_kennen19_aoedamage.json",
      "by_folder": true
    },
    "GE_Kennen19_ChronoManager_HeroAugment": {
      "effect": "GE_Kennen19_ChronoManager_HeroAugment",
      "duration": "Infinite",
      "unused_duration": 0.5,
      "stacking": {
        "StackLimitCount": 3
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "ChronoTags.Dynamic.Set19.Champions.Kennen.HeroAugment"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kennen19_Marked_HeroAugment"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/kennen/effects/ge_kennen19_chronomanager_heroaugment.json",
      "by_folder": true
    },
    "GE_Kennen19_DashDamage_HeroAugment": {
      "effect": "GE_Kennen19_DashDamage_HeroAugment",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kennen19_HeroAugment_ZapTar"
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
                      "attribute": "MagicDamageCalc2",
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
      "path": "set_19/content/champions/kennen/effects/ge_kennen19_dashdamage_heroaugment.json",
      "by_folder": true
    },
    "GE_Kennen19_EnemyCooldown": {
      "effect": "GE_Kennen19_EnemyCooldown",
      "duration": {
        "table": "/Set_19/Champions/Kennen/CT_Kennen19",
        "row": "NonAutoAttackCooldown",
        "times": 1
      },
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1
      },
      "path": "set_19/content/champions/kennen/effects/ge_kennen19_enemycooldown.json",
      "by_folder": true
    },
    "GE_Kennen19_Lightning_HeroAugment": {
      "effect": "GE_Kennen19_Lightning_HeroAugment",
      "duration": "Instant",
      "stacking": {
        "StackLimitCount": 3
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Kennen19_HeroAugment_ZapTar"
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
                  "Damage.Specifiers.AOE",
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              },
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "TrueDamageCalc1",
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
                "DamageType": "Damage.Type.True",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/kennen/effects/ge_kennen19_lightning_heroaugment.json",
      "by_folder": true
    },
    "GE_Kennen19_PassiveDR": {
      "effect": "GE_Kennen19_PassiveDR",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "FlatDamageBlock",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc2",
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
      "stacking": {
        "StackingType": "AggregateBySource"
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Kennen.DR"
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
      "path": "set_19/content/champions/kennen/effects/ge_kennen19_passivedr.json",
      "by_folder": true
    },
    "GE_Kennen19_StackIncrease_HeroAugment": {
      "effect": "GE_Kennen19_StackIncrease_HeroAugment",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 1,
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
      "path": "set_19/content/champions/kennen/effects/ge_kennen19_stackincrease_heroaugment.json",
      "by_folder": true
    },
    "GE_Kennen19_StackIncrease_HeroAugment_Tracker": {
      "effect": "GE_Kennen19_StackIncrease_HeroAugment_Tracker",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Modifier.Magnitude"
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
      "path": "set_19/content/champions/kennen/effects/ge_kennen19_stackincrease_heroaugment_tracker.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Kennen19_Passive": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "BlockDamage",
        "DamageEnemies",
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
      "path": "set_19/content/champions/kennen/ga_kennen19_passive.json"
    },
    "GA_TrueDamage19_PlayChronoOnTraitActivation": {
      "fields": {
        "MinimumTraitLevel": 1,
        "CancelAtCombatStart": true,
        "PlayRule": "NewEnumerator1",
        "LevelsPerVersion": 3,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "NormalizeTraitLevel",
        "OnChange",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger",
        "TryToPlayChrono"
      ],
      "path": "set_19/content/traits/truedamage/trait/abilities/ga_truedamage19_playchronoontraitactivation.json"
    }
  },
  "rows": {
    "Damage": [
      [
        1,
        12
      ],
      [
        2,
        18
      ],
      [
        3,
        30
      ],
      [
        4,
        50
      ]
    ],
    "FlatDR": [
      [
        1,
        7
      ],
      [
        4,
        7
      ]
    ],
    "RefreshDuration": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "AutoAttackDamage": [
      [
        1,
        45
      ],
      [
        2,
        67.5
      ],
      [
        3,
        101.25
      ],
      [
        4,
        135
      ]
    ],
    "NonAutoAttackCooldown": [
      [
        1,
        0.98
      ],
      [
        4,
        0.98
      ]
    ],
    "APDR": [
      [
        1,
        6
      ],
      [
        2,
        9
      ],
      [
        3,
        14
      ],
      [
        4,
        17
      ]
    ]
  },
  "rows_interp": {
    "Damage": "Constant",
    "FlatDR": "Constant",
    "RefreshDuration": "Constant",
    "AutoAttackDamage": "Constant",
    "NonAutoAttackCooldown": "Constant",
    "APDR": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/kennen/da_kennen19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Kennen19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Kennen19",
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
                "Value": 45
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
                "Value": 0.65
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
                "Value": 700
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
                "Value": 45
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
                          "ObjectName": "CurveTable'CT_Kennen19'",
                          "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19.CT_Kennen19"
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
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.25"
            }
          ]
        }
      },
      "DA_Kennen19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Manaless/DA_Role_MagicTank_Manaless.DA_Role_MagicTank_Manaless",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Tank",
            "Role.Manaless"
          ]
        }
      },
      "DA_Kennen19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kennen/Audio/VO/A_VO_Kennen19_Victory_Cue.A_VO_Kennen19_Victory_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Round_Combat.AC_VO_Round_Combat",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Purchase"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kennen/Audio/VO/A_VO_Kennen19_Purchase_Cue.A_VO_Kennen19_Purchase_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Shop.AC_VO_Action_Shop",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.StarUp"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kennen/Audio/VO/A_VO_Kennen19_StarUp_Cue.A_VO_Kennen19_StarUp_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Spell"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kennen/Audio/VO/A_VO_Kennen19_Spell_Cue.A_VO_Kennen19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.TrueDamageArmoryCashout"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Kennen/Audio/VO/A_VO_Kennen19_TrueDamageCashout_Cue.A_VO_Kennen19_TrueDamageCashout_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Kennen19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Kennen19",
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
                        "ObjectName": "CurveTable'CT_Kennen19'",
                        "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19.CT_Kennen19"
                      },
                      "RowName": "Damage"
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
                "AttributeName": "GenericCalc2",
                "Attribute": {
                  "Path": [
                    "GenericCalc2"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Kennen19'",
                      "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19.CT_Kennen19"
                    },
                    "RowName": "FlatDR"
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
                "AttributeName": "GenericCalc2",
                "Attribute": {
                  "Path": [
                    "GenericCalc2"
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
                        "ObjectName": "CurveTable'CT_Kennen19'",
                        "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19.CT_Kennen19"
                      },
                      "RowName": "APDR"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Kennen/CT_Kennen19.CT_Kennen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Kennen19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.30"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Kennen19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.34"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Kennen19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Kennen19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.36"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Kennen19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.31"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Kennen19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.37"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Kennen19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.38"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Kennen19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Kennen19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.42"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Kennen19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.39"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Kennen19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.29"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Kennen19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Kennen19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Kennen19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Kennen19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Kennen19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.27"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Kennen19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Kennen19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Kennen19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.43"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Kennen19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Kennen19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.33"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Kennen19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Kennen19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.32"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.97,
              "Y": 0.97,
              "Z": 1
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Kennen19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Kennen19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.28"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Kennen19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Kennen19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Kennen19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.41"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Kennen19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.35"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Kennen19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.40"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Kennen19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Kennen19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.13"
          }
        }
      },
      "DA_Kennen19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_TeamPlanner_Portrait.T_19_Kennen_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_TeamPlanner_Portrait.T_19_Kennen_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_TeamPlanner_Splash.T_19_Kennen_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1039
        }
      },
      "DA_Kennen19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Kennen_TrueDamage/ABP_Kennen_TrueDamage.ABP_Kennen_TrueDamage_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Kennen_TrueDamage/SK_Kennen_TrueDamage.SK_Kennen_TrueDamage",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.925,
              "Y": 0.925,
              "Z": 0.925
            }
          }
        }
      },
      "DA_Kennen19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Kennen/DA_Kennen19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Kennen/GA_Kennen19_Passive.GA_Kennen19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kennen/Chrono/CD_Kennen19_Celebration.CD_Kennen19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kennen/Chrono/CD_Kennen19_Death.CD_Kennen19_Death",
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
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Kennen/Chrono/CD_Kennen19_Attack.CD_Kennen19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Kennen19'",
                "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19.CT_Kennen19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Kennen/Chrono/CD_Kennen19_LaunchRangedAttack_Tar.CD_Kennen19_LaunchRangedAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Abilities/GA_TrueDamage19_PlayChronoOnTraitActivation.GA_TrueDamage19_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Kennen/Chrono/CD_Kennen19_Trait_Activation.CD_Kennen19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19",
              "SubPathString": ""
            },
            "MinimumTraitLevel": 1,
            "CancelAtCombatStart": true,
            "PlayRule": "ENUM_TraitActivationPlayRule::NewEnumerator3",
            "LevelsPerVersion": 3
          },
          "ParameterOverrides": [
            "f32e041d4695924b4503d5bd1b753140",
            "b58372684ac30a80427d5d8f9b2b3ed4",
            "c7f1bd594dc58749eb503e8879042b5b"
          ]
        }
      },
      "DA_Kennen19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Kennen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 10,
            "Z": -20
          }
        }
      },
      "DA_Kennen19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_TeamPlanner_Portrait.T_19_Kennen_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "Id": "DA_Kennen19",
          "Tag": {
            "TagName": "Identifier.Champion.Kennen"
          }
        }
      },
      "DA_Kennen19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5554B59D49F9284F17AF7C8609AA1D7C",
            "SourceString": "Kennen"
          }
        }
      },
      "DA_Kennen19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Tank/DA_RecommendedItemsTable_MagicTank.DA_RecommendedItemsTable_MagicTank",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_PC.T_19_Kennen_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Kennen/UI/T_19_Kennen_Mobile.T_19_Kennen_Mobile",
            "SubPathString": ""
          },
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "OneCost"
            }
          }
        }
      },
      "DA_Kennen19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Kennen/T_Kennen19_Spell.T_Kennen19_Spell",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "86176F33471152FC0F661592E2E1FA8B",
            "SourceString": "Electric Shock"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Kennen19'",
                  "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19.CT_Kennen19"
                },
                "RowName": "APDR"
              },
              "Description": {
                "Namespace": "",
                "Key": "B25F139F4FD41BC9F59B3884E3C74EC8",
                "SourceString": "Damage Reduction: <TFTAttribute attributeID=\"TFTCalculationAttributes.GenericCalc2\" style=\"colorStat\"/> = <TFTCurveTable row=\"FlatDR\"/> + <TFTCurveTable row=\"APDR\" icon=\"icon.AP\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Kennen19'",
                  "ObjectPath": "/Set_19/Champions/Kennen/CT_Kennen19.CT_Kennen19"
                },
                "RowName": "Damage"
              },
              "Description": {
                "Namespace": "",
                "Key": "6E8FCBBA4B27368A8787538B2E1650D5",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": true
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Kennen/CT_Kennen19.CT_Kennen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Kennen19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E993D5BD47590022BE5BFE9D4E8291A7",
            "SourceString": "<bright>Passive:</> Reduce all incoming damage by <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.GenericCalc2\"/>. Every second, zap adjacent enemies, dealing <TFTAttribute attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\" style=\"colorMagic\" icon=\"icon.AP\"/> magic damage."
          }
        }
      },
      "DA_Kennen19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Kennen19",
        "properties": null
      },
      "DA_Kennen19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Kennen19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_TrueDamage19'",
                "ObjectPath": "/Set_19/Traits/TrueDamage/Trait/DA_TrueDamage19.DA_TrueDamage19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Bodyguard19'",
                "ObjectPath": "/Set_19/Traits/Bodyguard/Trait/DA_Bodyguard19.DA_Bodyguard19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Kennen19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Kennen19",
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
          "ref": "CD_Kennen19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Kennen19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Kennen19_Attack"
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
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Kennen19_LaunchRangedAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_TrueDamage19_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Kennen19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_TrueDamage19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Kennen19_Attack",
    "in": "DA_Kennen19"
  }
}
```
