# champions: DA_Gwen19

```json
{
  "chronos": {
    "CD_Gwen19_3Star_CopiesPopOut": {
      "length": 0.299828,
      "anim_end": 0,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "at": 0.299828
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.0,
          "end": 0.299828,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.299828
        }
      ],
      "path": "set_19/content/champions/gwen/3star/cd_gwen19_3star_copiespopout.json",
      "by_folder": true
    },
    "CD_Gwen19_3StarCeremony": {
      "length": 4.816442,
      "anim_end": 4.261209,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_3starceremony.json"
    },
    "CD_Gwen19_Attack": {
      "length": 3.06665,
      "anim_end": 3.06665,
      "events": [
        [
          "LaunchAttack",
          0.337739
        ],
        [
          "Unlock",
          1.22666
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.337739,
          "kind": "animation",
          "end": 0.337739
        },
        {
          "event": "Unlock",
          "start": 1.22666,
          "kind": "animation",
          "end": 1.22666
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.337739,
          "group_needs": [
            {
              "group": "AttackGroup",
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
          "at": 1.22666,
          "group_needs": [
            {
              "group": "AttackGroup",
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
          "at": 0.337739,
          "group_needs": [
            {
              "group": "AttackGroup",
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
          "at": 1.22666,
          "group_needs": [
            {
              "group": "AttackGroup",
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
          "launch": 0.337739,
          "unlock": 1.22666,
          "length": 3.06665,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Gwen19_ConeAttack"
        },
        {
          "launch": 0.337739,
          "unlock": 1.22666,
          "length": 3.06665,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Gwen19_ConeAttack"
        }
      ],
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_attack.json"
    },
    "CD_Gwen19_CastAnim_3Star": {
      "length": 2.470336,
      "anim_end": 2.567148,
      "events": [
        [
          "BigSnipSpawn",
          0.0
        ],
        [
          "SNIP",
          1.483785
        ],
        [
          "RecastCheck",
          2.451314
        ]
      ],
      "event_spans": [
        {
          "event": "BigSnipSpawn",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "SNIP",
          "start": 1.483785,
          "kind": "instant"
        },
        {
          "event": "RecastCheck",
          "start": 2.451314,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_castanim_3star.json",
      "by_folder": true
    },
    "CD_Gwen19_CastAnim_new": {
      "length": 1.953893,
      "anim_end": 2.288402,
      "events": [
        [
          "BigSnipSpawn",
          0.0
        ],
        [
          "SNIP",
          1.483785
        ],
        [
          "RecastCheck",
          1.936076
        ]
      ],
      "event_spans": [
        {
          "event": "BigSnipSpawn",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "SNIP",
          "start": 1.483785,
          "kind": "instant"
        },
        {
          "event": "RecastCheck",
          "start": 1.936076,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_castanim_new.json",
      "by_folder": true
    },
    "CD_Gwen19_Cone": {
      "length": 0.99839,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_cone.json",
      "by_folder": true
    },
    "CD_Gwen19_ConeTar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_conetar.json",
      "by_folder": true
    },
    "CD_Gwen19_DashMove": {
      "length": 0.270603,
      "anim_end": 0.149774,
      "events": [],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "at": 0.266667
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 0.266667,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "GatedPhase": "Default"
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.266667
        }
      ],
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_dashmove.json",
      "by_folder": true
    },
    "CD_Gwen19_ManaRefund": {
      "length": 0.498715,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_manarefund.json",
      "by_folder": true
    },
    "CD_Gwen19_Scissors_3Star_SmallVersion": {
      "length": 3.629994,
      "anim_end": 2.121969,
      "events": [
        [
          "BigSnipSpawn",
          0.0
        ],
        [
          "SNIP",
          1.484568
        ],
        [
          "ByeScissors",
          2.708463
        ]
      ],
      "event_spans": [
        {
          "event": "BigSnipSpawn",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "SNIP",
          "start": 1.484568,
          "kind": "instant"
        },
        {
          "event": "ByeScissors",
          "start": 2.708463,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 2,
        "TFTChronoModuleMovement": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 0.8,
            "Mesh": {
              "TargetReference": "Target"
            },
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_GwenIonicSparkRecall"
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 2.6,
            "EndTime": 4.3,
            "Mesh": {
              "TargetReference": "Target"
            },
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_GwenIonicSparkRecall"
              }
            },
            "bPauseOnEnd": false,
            "bInterruptOnEnd": true
          }
        },
        {
          "type": "TFTChronoModuleMovement",
          "written": {
            "Actor": "Target",
            "Target": {
              "Position": {
                "X": 1000,
                "Y": 0,
                "Z": 0
              },
              "RotationSpace": "World"
            },
            "Mode": {
              "ref": "CD_Gwen19_Scissors_3Star_SmallVersion:root:This is only for chrono preview so we can align with gwen animations, but her animations are actually controlled elsewhere:TFTChronoModuleMovement_191:TFTFixedSpeedMovement_0"
            },
            "bAffectsRotation": false,
            "bPersistLocation": true
          },
          "parts": [
            {
              "type": "TFTFixedSpeedMovement",
              "written": {
                "MoveSpeed": 500
              }
            }
          ]
        }
      ],
      "moves": [
        {
          "movement": "TFTAttachedMovement",
          "start": 0.026035,
          "end": 1.484568,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 200
            },
            "RotationSpace": "EChronoSpace::World"
          }
        },
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 3000,
          "bRotationFollowsVelocity": false,
          "start": 1.881313,
          "end": 3.395627,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 2000
            }
          }
        }
      ],
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_scissors_3star_smallversion.json",
      "by_folder": true
    },
    "CD_Gwen19_ScissorsAnimation": {
      "length": 2.644485,
      "anim_end": 2.121969,
      "events": [
        [
          "BigSnipSpawn",
          0.0
        ],
        [
          "SNIP",
          1.484568
        ],
        [
          "ByeScissors",
          2.52793
        ]
      ],
      "event_spans": [
        {
          "event": "BigSnipSpawn",
          "start": 0.0,
          "kind": "instant"
        },
        {
          "event": "SNIP",
          "start": 1.484568,
          "kind": "instant"
        },
        {
          "event": "ByeScissors",
          "start": 2.52793,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleAnimation": 2
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 0.8,
            "Mesh": {
              "TargetReference": "Target"
            },
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_GwenIonicSparkRecall"
              }
            }
          }
        },
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "StartTime": 2.6,
            "EndTime": 4.3,
            "Mesh": {
              "TargetReference": "Target"
            },
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_GwenIonicSparkRecall"
              }
            },
            "bPauseOnEnd": false,
            "bInterruptOnEnd": true
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTTeleportMovement",
          "bRotationEnabled": false,
          "start": 0.026035,
          "end": 0.07571,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 3000,
          "start": 1.860549,
          "end": 2.52793,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 2000
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 1.107969,
          "end": 1.206758,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 1
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 1.404337,
          "end": 1.484568,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 2.5
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 0.675831,
          "end": 1.107969,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 0.5
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 1.206758,
          "end": 1.305548,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 1.5
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "bRotationFollowsVelocity": false,
          "start": 1.305548,
          "end": 1.404337,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 2
            }
          }
        }
      ],
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_scissorsanimation.json",
      "by_folder": true
    },
    "CD_Gwen19_SnipTar": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_sniptar.json",
      "by_folder": true
    },
    "CD_Gwen19_Trait_Activation": {
      "length": 2.603801,
      "anim_end": 2.6,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/gwen/chronos/cd_gwen19_trait_activation.json"
    }
  },
  "effects": {
    "GE_Gwen19_3Star_CloneLockout": {
      "effect": "GE_Gwen19_3Star_CloneLockout",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Casting",
        "Combat.Targeting",
        "Combat.Moving"
      ],
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Unit.Gwen.3StarLockout"
            ]
          }
        ],
        "CancelAbilityTagsGameplayEffectComponent": [
          {
            "InheritableCancelAbilitiesWithTagsContainer": [
              "Combat.Attacking",
              "Combat.Casting",
              "Combat.Targeting",
              "Combat.Moving"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/gwen/3star/ge_gwen19_3star_clonelockout.json",
      "by_folder": true
    },
    "GE_Gwen19_3Star_CopiesClone": {
      "effect": "GE_Gwen19_3Star_CopiesClone",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "TacticianDamage",
          "op_raw": "Override",
          "channel": 1,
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "DragDrop.Droppable.BlockItemDrops"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/gwen/3star/ge_gwen19_3star_copiesclone.json",
      "by_folder": true
    },
    "GE_Gwen19_BonusAttackDamage": {
      "effect": "GE_Gwen19_BonusAttackDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Gwen19_ConeTar"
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
      "path": "set_19/content/champions/gwen/ge_gwen19_bonusattackdamage.json",
      "by_folder": true
    },
    "GE_Gwen19_ConeDamage": {
      "effect": "GE_Gwen19_ConeDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Gwen19_ConeTar"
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
                  "Damage.Specifiers.AppliesOnSpell",
                  "Damage.Specifiers.AppliesOnHit"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/gwen/ge_gwen19_conedamage.json",
      "by_folder": true
    },
    "GE_Gwen19_HasAttackedOnce": {
      "effect": "GE_Gwen19_HasAttackedOnce",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Gwen.HasAttackedOnce"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/gwen/ge_gwen19_hasattackedonce.json",
      "by_folder": true
    },
    "GE_Gwen19_ManaRefund": {
      "effect": "GE_Gwen19_ManaRefund",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Gwen19_ManaRefund"
            }
          }
        ],
        "TFTManaEffectComponent": [
          {
            "ManaApplication": {
              "ManaCalculation": [
                {
                  "Value": {
                    "table": "/Set_19/Champions/Gwen/CT_Gwen19",
                    "row": "RefundManaAmount",
                    "times": 1
                  },
                  "Operation": "AddBase",
                  "EvaluationChannelSettings": {
                    "Channel": "Channel1"
                  }
                }
              ],
              "ManaOverflowBehavior": "Mana.OverflowBehavior.BankIfOverflow",
              "ManaSource": "Mana.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/gwen/ge_gwen19_manarefund.json",
      "by_folder": true
    },
    "GE_Gwen19_SnipDamage": {
      "effect": "GE_Gwen19_SnipDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Gwen19_SnipTar"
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
                  },
                  {
                    "Value": {
                      "attribute": "MagicDamageCalc3",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.Gwen.RecastEffectiveness"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/gwen/ge_gwen19_snipdamage.json",
      "by_folder": true
    },
    "GE_Gwen19_CountXSecondsIntoCombat": {
      "effect": "GE_Gwen19_CountXSecondsIntoCombat",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Gwen19_CountXSecondsIntoCombat_C:TFTAbilitiesEffectComponent_0:GA_Gwen19_CountXSecondsIntoCombat_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_19/content/champions/gwen/uniquetrait/ge_gwen19_countxsecondsintocombat.json"
    }
  },
  "tables": {
    "ct_gwen19": {
      "path": "set_19/content/champions/gwen/ct_gwen19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              2,
              15
            ],
            [
              3,
              22.5
            ],
            [
              4,
              30
            ]
          ]
        },
        "BonusAutoDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              60
            ],
            [
              2,
              90
            ],
            [
              3,
              1000
            ],
            [
              4,
              9999
            ]
          ]
        },
        "BonusConeDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              22
            ],
            [
              2,
              35
            ],
            [
              3,
              500
            ],
            [
              4,
              9999
            ]
          ]
        },
        "RowDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              90
            ],
            [
              2,
              135
            ],
            [
              3,
              4000
            ],
            [
              4,
              99999
            ]
          ]
        },
        "SplitDamageAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              870
            ],
            [
              2,
              1375
            ],
            [
              3,
              8000
            ],
            [
              4,
              99999
            ]
          ]
        },
        "RecastEffectiveness": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0
            ]
          ]
        },
        "UniqueTraitHexRange": {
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
        "UniqueTraitDR": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.1
            ],
            [
              4,
              0.1
            ]
          ]
        },
        "UniqueTraitSeconds": {
          "interp": "Constant",
          "points": [
            [
              1,
              12
            ],
            [
              4,
              12
            ]
          ]
        },
        "RefundManaAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              3,
              200
            ],
            [
              4,
              200
            ]
          ]
        },
        "RefundManaNumEnemies": {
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
        "ConeOnHitEffectiveness": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              4,
              0.3
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/gwen/da_gwen19.json",
  "curve_table": "set_19/content/champions/gwen/ct_gwen19.json",
  "stats": {
    "DA_Gwen19": {
      "values": {
        "Armor": 60,
        "AttackSpeed": 0.8,
        "HealthMax": 1200,
        "MagicResist": 60,
        "ManaMax": 100,
        "AttackRange": 2
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/gwen/da_gwen19.json"
    }
  },
  "data": {
    "DA_Gwen19": {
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
                  "Value": 0.8
                },
                {
                  "Key": "HealthMax",
                  "Value": 1200
                },
                {
                  "Key": "MagicResist",
                  "Value": 60
                },
                {
                  "Key": "ManaMax",
                  "Value": 100
                },
                {
                  "Key": "AttackRange",
                  "Value": 2
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Gwen/CT_Gwen19",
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
                "ref": "GE_Gwen19_CountXSecondsIntoCombat_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_14"
              },
              {
                "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_12"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicFighter"
            },
            "RoleTags": [
              "Role.Magic",
              "Role.Assassin"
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
                    "table": "/Set_19/Champions/Gwen/CT_Gwen19",
                    "row": "BonusAutoDamageAP",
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
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Gwen/CT_Gwen19",
                    "row": "BonusConeDamageAP",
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
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Gwen/CT_Gwen19",
                    "row": "RowDamageAP",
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Gwen/CT_Gwen19",
                    "row": "SplitDamageAP",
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
              "ref": "CT_Gwen19"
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
                  "ref": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Gwen19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Gwen19_3StarCeremony"
                    }
                  ]
                }
              ]
            },
            "ParameterOverrides": [
              "eeda600345dc3d06370b128e48525570"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Gwen19_Trait_Activation"
              },
              "TriggerTrait": {
                "ref": "DA_IonicSpark19"
              },
              "MinimumTraitLevel": 1,
              "CancelAtCombatStart": true,
              "PlayRule": "NewEnumerator3"
            },
            "ParameterOverrides": [
              "5474bd364e86a24f9939afa99f03f16b",
              "d5907f5e41b8c8d6bfc7d38eacc021e5",
              "6a4c867f49dadd77fe165ab649612052"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ReduceOutgoing3StarDamage_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_Reduce3StarDamageBy90Percent_C"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Gwen19_Attack"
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
                "table": "/Set_19/Champions/Gwen/CT_Gwen19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Gwen19_MoveToTargetDash_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Gwen19_Celebration"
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
                "ref": "CD_Gwen19_Death"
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
              "ref": "GA_Gwen19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Gwen19_ConeAttack_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_IonicSpark19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Gwen19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/gwen/da_gwen19.json"
    }
  },
  "abilities": {
    "GA_Gwen19_ConeAttack": {
      "fields": {
        "ConeLength": 530,
        "ConeAngle": 80,
        "RFCConeDistance": 429,
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "GetConeOnHitEffectiveness",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetChanged",
        "Removed"
      ],
      "path": "set_19/content/champions/gwen/ga_gwen19_coneattack.json"
    },
    "GA_Gwen19_MoveToTargetDash": {
      "fields": {
        "RFCConeDistance": 429,
        "ConeLength": 530,
        "ConeAngle": 80,
        "AbilityTags": [
          "Combat.Moving"
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Move",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "ActivationOwnedTags": [
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Casting",
          "Combat.Moving",
          "Combat.Attacking"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/gwen/ga_gwen19_movetotargetdash.json"
    },
    "GA_Gwen19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "StartSnipEarly": 0.202635,
        "ScissorsSpawnOffset": {
          "X": 0,
          "Y": 0,
          "Z": -3000
        },
        "ScissorHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "CurrentSummonHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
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
        "ApplyBlockingGEs",
        "ApplyCloneGEs",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "KillThroughInvuln",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "path": "set_19/content/champions/gwen/ga_gwen19_spell.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        10
      ],
      [
        2,
        15
      ],
      [
        3,
        22.5
      ],
      [
        4,
        30
      ]
    ],
    "BonusAutoDamageAP": [
      [
        1,
        60
      ],
      [
        2,
        90
      ],
      [
        3,
        1000
      ],
      [
        4,
        9999
      ]
    ],
    "BonusConeDamageAP": [
      [
        1,
        22
      ],
      [
        2,
        35
      ],
      [
        3,
        500
      ],
      [
        4,
        9999
      ]
    ],
    "RowDamageAP": [
      [
        1,
        90
      ],
      [
        2,
        135
      ],
      [
        3,
        4000
      ],
      [
        4,
        99999
      ]
    ],
    "SplitDamageAP": [
      [
        1,
        870
      ],
      [
        2,
        1375
      ],
      [
        3,
        8000
      ],
      [
        4,
        99999
      ]
    ],
    "RecastEffectiveness": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "UniqueTraitHexRange": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "UniqueTraitDR": [
      [
        1,
        0.1
      ],
      [
        4,
        0.1
      ]
    ],
    "UniqueTraitSeconds": [
      [
        1,
        12
      ],
      [
        4,
        12
      ]
    ],
    "RefundManaAmount": [
      [
        1,
        50
      ],
      [
        3,
        200
      ],
      [
        4,
        200
      ]
    ],
    "RefundManaNumEnemies": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ConeOnHitEffectiveness": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "BonusAutoDamageAP": "Constant",
    "BonusConeDamageAP": "Constant",
    "RowDamageAP": "Constant",
    "SplitDamageAP": "Constant",
    "RecastEffectiveness": "Constant",
    "UniqueTraitHexRange": "Constant",
    "UniqueTraitDR": "Constant",
    "UniqueTraitSeconds": "Constant",
    "RefundManaAmount": "Constant",
    "RefundManaNumEnemies": "Constant",
    "ConeOnHitEffectiveness": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/gwen/da_gwen19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Gwen19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Gwen19",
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
                "Value": 1200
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
                "Value": 2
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
                          "ObjectName": "CurveTable'CT_Gwen19'",
                          "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Gwen19_CountXSecondsIntoCombat_C'",
              "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/GE_Gwen19_CountXSecondsIntoCombat.GE_Gwen19_CountXSecondsIntoCombat_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_14'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.21"
            }
          ]
        }
      },
      "DA_Gwen19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_MagicFighter.DA_Role_MagicFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Magic",
            "Role.Assassin"
          ]
        }
      },
      "DA_Gwen19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Gwen/Audio/VO/A_VO_Gwen19_Victory_Cue.A_VO_Gwen19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Gwen/Audio/VO/A_VO_Gwen19_Purchase_Cue.A_VO_Gwen19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Gwen/Audio/VO/A_VO_Gwen19_StarUp_Cue.A_VO_Gwen19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Gwen/Audio/VO/A_VO_Gwen19_Spell_Cue.A_VO_Gwen19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.IonicSparkGift"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Gwen/Audio/VO/A_VO_Gwen19_IonicSparkEquipConsumable_Cue.A_VO_Gwen19_IonicSparkEquipConsumable_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Action_Power.AC_VO_Action_Power",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Gwen/Audio/VO/A_VO_Gwen19_Unlock_Cue.A_VO_Gwen19_Unlock_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Set_19/Audio/AudioChannels/AC_VO_Unlock19.AC_VO_Unlock19",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Gwen19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Gwen19",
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
                        "ObjectName": "CurveTable'CT_Gwen19'",
                        "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
                      },
                      "RowName": "BonusAutoDamageAP"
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
                "AttributeName": "MagicDamageCalc2",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc2"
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
                        "ObjectName": "CurveTable'CT_Gwen19'",
                        "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
                      },
                      "RowName": "BonusConeDamageAP"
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
                "AttributeName": "MagicDamageCalc3",
                "Attribute": {
                  "Path": [
                    "MagicDamageCalc3"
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
                        "ObjectName": "CurveTable'CT_Gwen19'",
                        "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
                      },
                      "RowName": "RowDamageAP"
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
                    "Value": 1,
                    "Curve": {
                      "CurveTable": {
                        "ObjectName": "CurveTable'CT_Gwen19'",
                        "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
                      },
                      "RowName": "SplitDamageAP"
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
            "AssetPathName": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Gwen19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.34"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Gwen19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.38"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Gwen19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Gwen19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.40"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Gwen19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.35"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Gwen19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.41"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Gwen19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.42"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Gwen19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Gwen19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.46"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Gwen19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.43"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Gwen19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.33"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Gwen19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Gwen19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Gwen19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Gwen19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Gwen19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.31"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Gwen19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Gwen19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Gwen19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.47"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Gwen19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Gwen19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.37"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Gwen19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Gwen19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.36"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.08,
              "Y": 1.08,
              "Z": 1.08
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Gwen19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Gwen19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.32"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Gwen19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Gwen19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Gwen19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.45"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Gwen19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.39"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Gwen19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.44"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Gwen19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Gwen19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.13"
          }
        }
      },
      "DA_Gwen19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Gwen/UI/T_19_Gwen_TeamPlanner_Portrait.T_19_Gwen_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Gwen/UI/T_19_Gwen_TeamPlanner_Portrait.T_19_Gwen_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Gwen/UI/T_19_Gwen_TeamPlanner_Splash.T_19_Gwen_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1028
        }
      },
      "DA_Gwen19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Gwen_IonicSpark/ABP_Gwen_IonicSpark.ABP_Gwen_IonicSpark_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Gwen_IonicSpark/SK_Gwen_IonicSpark.SK_Gwen_IonicSpark",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "InitialMaterialSlotsToHide": [
            "Doll",
            "Needle"
          ]
        }
      },
      "DA_Gwen19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_PlayAdditionalChronoOnStarUp.GA_PlayAdditionalChronoOnStarUp_C",
            "SubPathString": ""
          },
          "Parameters": {
            "LevelToChronos": [
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Gwen19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Gwen/Chronos/CD_Gwen19_3StarCeremony.CD_Gwen19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Gwen19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Gwen/Chronos/CD_Gwen19_3StarCeremony.CD_Gwen19_3StarCeremony"
                  }
                ]
              }
            ]
          },
          "ParameterOverrides": [
            "eeda600345dc3d06370b128e48525570"
          ]
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Gwen/Chronos/CD_Gwen19_Trait_Activation.CD_Gwen19_Trait_Activation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19",
              "SubPathString": ""
            },
            "MinimumTraitLevel": 1,
            "CancelAtCombatStart": true,
            "PlayRule": "ENUM_TraitActivationPlayRule::NewEnumerator3"
          },
          "ParameterOverrides": [
            "5474bd364e86a24f9939afa99f03f16b",
            "d5907f5e41b8c8d6bfc7d38eacc021e5",
            "6a4c867f49dadd77fe165ab649612052"
          ]
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GA_ReduceOutgoing3StarDamage.GA_ReduceOutgoing3StarDamage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GE_Reduce3StarDamageBy90Percent.GE_Reduce3StarDamageBy90Percent_C",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_14": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Gwen/Chronos/CD_Gwen19_Attack.CD_Gwen19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Gwen19'",
                "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab"
          ]
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Gwen/GA_Gwen19_MoveToTargetDash.GA_Gwen19_MoveToTargetDash_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Gwen/Chronos/CD_Gwen19_Celebration.CD_Gwen19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Gwen/Chronos/CD_Gwen19_Death.CD_Gwen19_Death",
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
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Gwen/GA_Gwen19_Spell.GA_Gwen19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Gwen19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Gwen/GA_Gwen19_ConeAttack.GA_Gwen19_ConeAttack_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -27
          }
        }
      },
      "DA_Gwen19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Gwen/UI/T_19_Gwen_TeamPlanner_Portrait.T_19_Gwen_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "Id": "DA_Gwen19",
          "Tag": {
            "TagName": "Identifier.Champion.Gwen"
          }
        }
      },
      "DA_Gwen19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "4035474549213247EFA7528EAA9C17FC",
            "SourceString": "Gwen"
          }
        }
      },
      "DA_Gwen19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Gwen/UI/T_19_Gwen_PC.T_19_Gwen_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Gwen/UI/T_19_Gwen_Mobile.T_19_Gwen_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FiveCost"
            }
          }
        }
      },
      "DA_Gwen19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Gwen/T_Gwen19_AbilityIcon.T_Gwen19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "CE627F1D47DE75362EC4AAAA4216831A",
            "SourceString": "Glimmer in the Night"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Gwen19'",
                  "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
                },
                "RowName": "BonusAutoDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "BDBF021C44333C60A8E9B28C84770033",
                "SourceString": "Bonus Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Gwen19'",
                  "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
                },
                "RowName": "BonusConeDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "9E441A94403CA18C1FC136B0BC0684C5",
                "SourceString": "Cone Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/>"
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
                  "ObjectName": "CurveTable'CT_Gwen19'",
                  "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
                },
                "RowName": "RowDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "C3730FDF452E73B9D37A7E997AE88CB3",
                "SourceString": "Row Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
                  "ObjectName": "CurveTable'CT_Gwen19'",
                  "ObjectPath": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19"
                },
                "RowName": "SplitDamageAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "2D85D9FE48BA9BD0CA1D4FA1B4DF182F",
                "SourceString": "Split Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.GenericCalc1\"/>"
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
            "AssetPathName": "/Set_19/Champions/Gwen/CT_Gwen19.CT_Gwen19",
            "SubPathString": ""
          }
        }
      },
      "DA_Gwen19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "86C32F154564D896D93ECAB521E1CDB9",
            "SourceString": "<bright>Passive:</> Attacks deal <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> bonus magic damage to the target and <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc2\"/> to other enemies in a cone. Dash to new targets.\r\n\r\n<bright>Active:</> Summon a massive pair of scissors over the battlefield. After a short delay, snip a horizontal line on the target, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage to all enemies hit + <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.GenericCalc1\"/> split between them. If <TFTCurveTable row=\"RefundManaNumEnemies\"/> or fewer enemies are hit, refund <TFTCurveTable row=\"RefundManaAmount\"/> Mana."
          }
        }
      },
      "DA_Gwen19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Gwen19",
        "properties": null
      },
      "DA_Gwen19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_IonicSpark19'",
                "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Gwen19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Gwen/UniqueTrait/DA_Gwen19_UniqueTrait.DA_Gwen19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Gwen19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Gwen19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Gwen19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Gwen/DA_Gwen19_Unlock.DA_Gwen19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "2BC45ABD428B16827CDF6787E38E4B01",
                "SourceString": "Gwen"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Gwen/UI/T_19_Gwen_Unlock.T_19_Gwen_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "C89D96984699C66FB409E798B0620CE8",
                "SourceString": "Gwen"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Gwen/UI/T_19_Gwen_TeamPlanner_Portrait.T_19_Gwen_TeamPlanner_Portrait",
                "SubPathString": ""
              }
            }
          }
        }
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
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Gwen19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Gwen19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Gwen19_Trait_Activation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_IonicSpark19"
        },
        "class_default": null
      },
      "PlayRule": {
        "value": "ENUM_TraitActivationPlayRule::NewEnumerator3",
        "class_default": "ENUM_TraitActivationPlayRule::NewEnumerator1"
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Gwen19_Attack"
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
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Gwen19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Gwen19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Gwen19_Attack",
    "in": "DA_Gwen19"
  }
}
```
