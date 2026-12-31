# champions: DA_MissFortune19

```json
{
  "abilities": {
    "GA_MissFortune19_SpellPinball3Star": {
      "fields": {
        "HitEnemyOverlapRules": [
          {
            "ref": "Default__GA_MissFortune19_SpellPinball3Star_C:TFTAddAllEnemiesTargetRule_0"
          },
          {
            "ref": "Default__GA_MissFortune19_SpellPinball3Star_C:TFTRemoveIfHasTagTargetRule_0"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "ExpireProjectile",
        "FirePinball",
        "GetClosestArenaBoundHitNormal",
        "GetCurrentCharacterTarget",
        "GetEnemyHitNormal",
        "GetFireLocation",
        "GetHighestDist",
        "GetNextFireDirection",
        "GetPinballPowerPhase",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnSpawn",
        "OnStageChanged"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Set19.Unit.Annie.IsRiding"
          }
        ]
      },
      "path": "set_19/content/champions/missfortune/3star/ga_missfortune19_spellpinball3star.json",
      "by_folder": true
    },
    "GA_MissFortune19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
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
        "Fire3StarBalls",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/missfortune/ga_missfortune19_spell.json"
    },
    "GA_MissFortune19_SpellPinball": {
      "fields": {
        "HitEnemyOverlapRules": [
          {
            "ref": "Default__GA_MissFortune19_SpellPinball_C:TFTAddAllEnemiesTargetRule_0"
          },
          {
            "ref": "Default__GA_MissFortune19_SpellPinball_C:TFTRemoveIfHasTagTargetRule_0"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Set19.Unit.MissFortune.FirePinball",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ExpireProjectile",
        "FirePinball",
        "GetClosestArenaBoundHitNormal",
        "GetCurrentCharacterTarget",
        "GetEnemyHitNormal",
        "GetFireLocation",
        "GetHighestDist",
        "GetNextFireDirection",
        "GetPinballPowerPhase",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnSpawn",
        "OnStageChanged",
        "OnTargetInvalid",
        "OnTargetValid"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Set19.Unit.Annie.IsRiding"
          }
        ]
      },
      "path": "set_19/content/champions/missfortune/ga_missfortune19_spellpinball.json"
    }
  },
  "effects": {
    "GE_MissFortune19_GrantAbilityToManage3StarBall": {
      "effect": "GE_MissFortune19_GrantAbilityToManage3StarBall",
      "duration": "Infinite",
      "components": {
        "GA_MissFortune19_SpellPinball3Star_C": [
          {
            "HitEnemyOverlapRules": [
              {
                "ref": "Default__GE_MissFortune19_GrantAbilityToManage3StarBall_C:TFTAbilitiesEffectComponent_0:GA_MissFortune19_SpellPinball3Star_C_0:TFTAddAllEnemiesTargetRule_0"
              }
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_MissFortune19_GrantAbilityToManage3StarBall_C:TFTAbilitiesEffectComponent_0:GA_MissFortune19_SpellPinball3Star_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTAddAllEnemiesTargetRule": [
          {}
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/missfortune/3star/ge_missfortune19_grantabilitytomanage3starball.json",
      "by_folder": true
    },
    "GE_MissFortune19_PinballDamage": {
      "effect": "GE_MissFortune19_PinballDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "set_by": "Set19.Unit.MissFortune.PinballDamage"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "set_by": "Set19.Unit.MissFortune.PinballMultiplier"
                    },
                    "Operation": "MultiplyCompound",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnSpell"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/missfortune/ge_missfortune19_pinballdamage.json",
      "by_folder": true
    },
    "GE_MissFortune19_SetScore": {
      "effect": "GE_MissFortune19_SetScore",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.MissFortune.8BitCurrentScore"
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
          "attribute": "Stack2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Set19.Unit.MissFortune.8BitNextBreakpoint"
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
      "path": "set_19/content/champions/missfortune/ge_missfortune19_setscore.json",
      "by_folder": true
    }
  },
  "chronos": {
    "CD_MissFortune19_3StarCastanim": {
      "length": 15.327886,
      "anim_end": 15.378707,
      "events": [
        [
          "LaunchProjectile",
          0.203312
        ],
        [
          "LaunchProjectile",
          0.730141
        ],
        [
          "LaunchProjectile",
          1.269552
        ],
        [
          "LaunchProjectile",
          1.796381
        ],
        [
          "LaunchProjectile",
          2.332644
        ],
        [
          "LaunchProjectile",
          2.859473
        ],
        [
          "Unlock",
          15.081411
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchProjectile",
          "start": 0.203312,
          "kind": "instant"
        },
        {
          "event": "LaunchProjectile",
          "start": 0.730141,
          "kind": "instant"
        },
        {
          "event": "LaunchProjectile",
          "start": 1.269552,
          "kind": "instant"
        },
        {
          "event": "LaunchProjectile",
          "start": 1.796381,
          "kind": "instant"
        },
        {
          "event": "LaunchProjectile",
          "start": 2.332644,
          "kind": "instant"
        },
        {
          "event": "LaunchProjectile",
          "start": 2.859473,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 15.081411,
          "kind": "instant"
        }
      ],
      "event_needs": [
        {
          "event": "LaunchProjectile",
          "at": 0.203312,
          "group_needs": [
            {
              "group": "Wave1",
              "order": 1,
              "groups": 4,
              "needs": []
            },
            {
              "group": "Right",
              "order": 0,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchProjectile",
          "at": 0.730141,
          "group_needs": [
            {
              "group": "Wave1",
              "order": 1,
              "groups": 4,
              "needs": []
            },
            {
              "group": "Right2",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchProjectile",
          "at": 1.269552,
          "group_needs": [
            {
              "group": "Wave2",
              "order": 2,
              "groups": 4,
              "needs": []
            },
            {
              "group": "Right",
              "order": 0,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchProjectile",
          "at": 1.796381,
          "group_needs": [
            {
              "group": "Wave2",
              "order": 2,
              "groups": 4,
              "needs": []
            },
            {
              "group": "Right2",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchProjectile",
          "at": 2.332644,
          "group_needs": [
            {
              "group": "Wave3",
              "order": 0,
              "groups": 4,
              "needs": []
            },
            {
              "group": "Right",
              "order": 0,
              "groups": 4,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchProjectile",
          "at": 2.859473,
          "group_needs": [
            {
              "group": "Wave3",
              "order": 0,
              "groups": 4,
              "needs": []
            },
            {
              "group": "Right2",
              "order": 1,
              "groups": 4,
              "needs": []
            }
          ]
        }
      ],
      "muted": {
        "EventChronoModule": 6
      },
      "muted_modules": [
        {
          "type": "EventChronoModule",
          "written": {
            "EventType": "Instant",
            "FixedDuration": 0.042869,
            "EventName": "LaunchProjectile"
          }
        },
        {
          "type": "EventChronoModule",
          "written": {
            "EventType": "Instant",
            "FixedDuration": 0.042869,
            "EventName": "LaunchProjectile"
          }
        },
        {
          "type": "EventChronoModule",
          "written": {
            "EventType": "Instant",
            "FixedDuration": 0.042869,
            "EventName": "LaunchProjectile"
          }
        },
        {
          "type": "EventChronoModule",
          "written": {
            "EventType": "Instant",
            "FixedDuration": 0.042869,
            "EventName": "LaunchProjectile"
          }
        },
        {
          "type": "EventChronoModule",
          "written": {
            "EventType": "Instant",
            "FixedDuration": 0.042869,
            "EventName": "LaunchProjectile"
          }
        },
        {
          "type": "EventChronoModule",
          "written": {
            "EventType": "Instant",
            "FixedDuration": 0.042869,
            "EventName": "LaunchProjectile"
          }
        }
      ],
      "path": "set_19/content/champions/missfortune/chronos/3star/cd_missfortune19_3starcastanim.json",
      "by_folder": true
    },
    "CD_MissFortune19_3StarCeremony": {
      "length": 5.116536,
      "anim_end": 6.855027,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/missfortune/chronos/3star/cd_missfortune19_3starceremony.json"
    },
    "CD_MissFortune19_Attack": {
      "length": 2.666667,
      "anim_end": 2.666667,
      "events": [
        [
          "LaunchAttackVariant1",
          0.266364
        ],
        [
          "LaunchAttackVariant2",
          0.266364
        ],
        [
          "Unlock",
          1.066667
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttackVariant1",
          "start": 0.266364,
          "kind": "animation",
          "end": 0.266364
        },
        {
          "event": "LaunchAttackVariant2",
          "start": 0.266364,
          "kind": "animation",
          "end": 0.266364
        },
        {
          "event": "Unlock",
          "start": 1.066667,
          "kind": "animation",
          "end": 1.066667
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttackVariant1",
          "at": 0.266364,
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
            },
            {
              "group": "Variant 1",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.066667,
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
            },
            {
              "group": "Variant 1",
              "order": 0,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "LaunchAttackVariant2",
          "at": 0.266364,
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
            },
            {
              "group": "Variant 2",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 1.066667,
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
            },
            {
              "group": "Variant 2",
              "order": 1,
              "groups": 2,
              "needs": []
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.266364,
          "unlock": 1.066667,
          "length": 2.6666667,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant1": 0.266364
          },
          "animation": "AS_missfortuneattack1"
        },
        {
          "launch": 0.266364,
          "unlock": 1.066667,
          "length": 2.6666667,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "events": {
            "LaunchAttackVariant2": 0.266364
          },
          "animation": "AS_missfortuneattack2"
        }
      ],
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_attack.json"
    },
    "CD_MissFortune19_CashoutCeremony": {
      "length": 4.984438,
      "anim_end": 4.994979,
      "events": [
        [
          "Loot",
          3.014206
        ]
      ],
      "event_spans": [
        {
          "event": "Loot",
          "start": 3.014206,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_cashoutceremony.json",
      "by_folder": true
    },
    "CD_MissFortune19_CastAnim": {
      "length": 1.069645,
      "anim_end": 1.060047,
      "events": [
        [
          "LaunchProjectile",
          0.286202
        ],
        [
          "Unlock",
          1.048208
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchProjectile",
          "start": 0.286202,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.048208,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_castanim.json",
      "by_folder": true
    },
    "CD_MissFortune19_HighScoreVFX": {
      "length": 2.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_highscorevfx.json",
      "by_folder": true
    },
    "CD_MissFortune19_LaunchProjectileAttack_Tar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_launchprojectileattack_tar.json"
    },
    "CD_MissFortune19_PinballProjectile": {
      "length": 1.999162,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Pinball",
          "asset": "DA_MissFortune19_PinballProjectileFirst",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2600,
          "lifespan": 100,
          "spawn_at": [
            0.0
          ],
          "until": 0.999581,
          "shape": {
            "BoxExtent": {
              "X": 10,
              "Y": 50,
              "Z": 50
            }
          },
          "movement_fields": {
            "MoveSpeed": 2600
          },
          "from": {
            "Socket": "BUFFBONE_CSTM_WEAPON_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_pinballprojectile.json",
      "by_folder": true
    },
    "CD_MissFortune19_PinballProjectilePhaseThree": {
      "length": 1.69442,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTChronoModuleProjectile": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "BUFFBONE_CSTM_WEAPON_1"
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Chest_Loc"
            },
            "ProjectileData": {
              "Name": "Trail",
              "ProjectileDataAsset": {
                "ref": "DA_MissFortune19_PinballProjectileThird"
              },
              "TravelEffectStopBehavior": "Deactivate"
            }
          }
        }
      ],
      "projectiles": [
        {
          "name": "Pinball",
          "asset": "DA_MissFortune19_PinballProjectileThird",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1500,
          "lifespan": 100,
          "spawn_at": [
            0.0
          ],
          "until": 0.84721,
          "shape": {
            "BoxExtent": {
              "X": 10,
              "Y": 50,
              "Z": 50
            }
          },
          "from": {
            "Socket": "BUFFBONE_CSTM_WEAPON_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_pinballprojectilephasethree.json",
      "by_folder": true
    },
    "CD_MissFortune19_PinballProjectilePhaseTwo": {
      "length": 1.580439,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Pinball",
          "asset": "DA_MissFortune19_PinballProjectileSecond",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1500,
          "lifespan": 100,
          "spawn_at": [
            0.0
          ],
          "until": 0.790219,
          "shape": {
            "BoxExtent": {
              "X": 10,
              "Y": 50,
              "Z": 50
            }
          },
          "from": {
            "Socket": "BUFFBONE_CSTM_WEAPON_1"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_pinballprojectilephasetwo.json",
      "by_folder": true
    },
    "CD_MissFortune19_ProjectileExpireVFX": {
      "length": 0.500292,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_projectileexpirevfx.json",
      "by_folder": true
    },
    "CD_MissFortune19_TarHitVFX": {
      "length": 0.500292,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_tarhitvfx.json",
      "by_folder": true
    },
    "CD_MissFortune19_WallHitVFX": {
      "length": 0.499452,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/missfortune/chronos/cd_missfortune19_wallhitvfx.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_missfortune19": {
      "path": "set_19/content/champions/missfortune/ct_missfortune19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              85
            ],
            [
              2,
              127.5
            ],
            [
              3,
              190
            ],
            [
              4,
              250
            ]
          ]
        },
        "DamageReductionPerHit": {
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
        },
        "8BitMissFortuneBonusScoreMultiplier": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              4,
              3
            ]
          ]
        },
        "DamageAmountPhysical": {
          "interp": "Constant",
          "points": [
            [
              1,
              150
            ],
            [
              2,
              225
            ],
            [
              3,
              1337
            ],
            [
              4,
              9999
            ]
          ]
        },
        "DamageAmountMagic": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              2,
              25
            ],
            [
              3,
              908
            ],
            [
              4,
              908
            ]
          ]
        },
        "PinballAimbotMaxAngleCheck": {
          "interp": "Constant",
          "points": [
            [
              1,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "PinballBounceRandomAngleAmount": {
          "interp": "Constant",
          "points": [
            [
              1,
              25
            ],
            [
              4,
              25
            ]
          ]
        },
        "ProjectileSpeedIncrease": {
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
        "ProjectileSpeedMax": {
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
        "ProjectileSpeedBase": {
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
        "ProjectileHitNumBeforeExpire": {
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
        "MinimumDamagePercent": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.2
            ],
            [
              4,
              0.2
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/missfortune/da_missfortune19.json",
  "curve_table": "set_19/content/champions/missfortune/ct_missfortune19.json",
  "stats": {
    "DA_MissFortune19": {
      "values": {
        "Armor": 45,
        "AttackSpeed": 0.85,
        "HealthMax": 900,
        "MagicResist": 45,
        "ManaMax": 50,
        "AttackRange": 4
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/missfortune/da_missfortune19.json"
    }
  },
  "data": {
    "DA_MissFortune19": {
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
                  "Value": 0.85
                },
                {
                  "Key": "HealthMax",
                  "Value": 900
                },
                {
                  "Key": "MagicResist",
                  "Value": 45
                },
                {
                  "Key": "ManaMax",
                  "Value": 50
                },
                {
                  "Key": "AttackRange",
                  "Value": 4
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/MissFortune/CT_MissFortune19",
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
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_14"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackCaster"
            },
            "RoleTags": [
              "Role.Attack.Caster",
              "Role.Attack",
              "Role.Caster"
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/MissFortune/CT_MissFortune19",
                    "row": "DamageAmountPhysical",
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
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/MissFortune/CT_MissFortune19",
                    "row": "DamageAmountMagic",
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
              "ref": "CT_MissFortune19"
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
                  "ref": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                      "ref": "CD_MissFortune19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_MissFortune19_3StarCeremony"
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
              "ref": "GA_Play3Star5CostCamera_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ReduceOutgoing3StarDamage_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_Reduce3StarDamageBy90Percent_C"
              }
            },
            "ParameterOverrides": [
              "6f407b8648adfa1a9ae31eb861d14bdb"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GainDamageReductionAt3Star_C"
            },
            "Parameters": {
              "DamageReductionEffectClass": {
                "ref": "GE_3StarOnlyDamageReduction_90Percent_C"
              }
            },
            "ParameterOverrides": [
              "bc44c86e4e52392f4c58fc87dbb29b8c"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_MissFortune19_Attack"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_LaunchProjectileAttack_C"
            },
            "Parameters": {
              "DamageCurve": {
                "table": "/Set_19/Champions/MissFortune/CT_MissFortune19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_MissFortune19_AutoAttackProjectile"
              },
              "Variant1Socket": "BUFFBONE_CSTM_WEAPON_1",
              "Variant2Socket": "BUFFBONE_CSTM_WEAPON_3",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_MissFortune19_LaunchProjectileAttack_Tar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b",
              "8fc6746042a0617615bcbc94d33ff867",
              "ea4eb8b449a4c5570ebf28875b647b26",
              "89dcb04b4f51ac996ab43b9f8e2025d4"
            ]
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
                "ref": "CD_MissFortune19_Celebration"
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
                "ref": "CD_MissFortune19_Death"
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
              "ref": "GA_MissFortune19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_MissFortune19_SpellPinball_C"
            }
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_MissFortune19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Hitmaker19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/missfortune/da_missfortune19.json"
    },
    "DA_MissFortune19_AutoAttackProjectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_MissFortune19_AutoAttackProjectile:TFTFixedSpeedMovement_0"
            },
            "CollisionShape": {
              "BoxExtent": {
                "X": 10,
                "Y": 10,
                "Z": 10
              }
            },
            "TravelEffectTransform": {
              "Rotation": {
                "X": 0.7071067811865475,
                "Y": -4.329780281177467e-17,
                "Z": 0.7071067811865476,
                "W": 4.3297802811774677e-17
              }
            },
            "SourceSocket": "C_Buffbone_Glb_Center_Loc",
            "TargetSocket": "C_Buffbone_Glb_Chest_Loc",
            "AbilityComponent": {
              "ref": "DA_MissFortune19_AutoAttackProjectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_MissFortune19_AutoAttackProjectile:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/missfortune/da_missfortune19_autoattackprojectile.json"
    },
    "DA_MissFortune19_PinballProjectileFirst": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_MissFortune19_PinballProjectileFirst:TFTFixedSpeedMovement_0"
            },
            "CollisionShape": {
              "BoxExtent": {
                "X": 10,
                "Y": 50,
                "Z": 50
              }
            },
            "TravelEffectTransform": {
              "Rotation": {
                "X": 0.7071067811865475,
                "Y": -4.329780281177467e-17,
                "Z": 0.7071067811865476,
                "W": 4.3297802811774677e-17
              },
              "Scale3D": {
                "X": 2,
                "Y": 1.2,
                "Z": 2
              }
            },
            "TargetSocket": "C_Buffbone_Glb_Chest_Loc",
            "Lifespan": 100,
            "AbilityComponent": {
              "ref": "DA_MissFortune19_PinballProjectileFirst:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_MissFortune19_PinballProjectileFirst:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/missfortune/da_missfortune19_pinballprojectilefirst.json",
      "by_folder": true
    },
    "DA_MissFortune19_PinballProjectileSecond": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_MissFortune19_PinballProjectileSecond:TFTFixedSpeedMovement_0"
            },
            "CollisionShape": {
              "BoxExtent": {
                "X": 10,
                "Y": 50,
                "Z": 50
              }
            },
            "TravelEffectTransform": {
              "Rotation": {
                "X": 0.7071067811865475,
                "Y": -4.329780281177467e-17,
                "Z": 0.7071067811865476,
                "W": 4.3297802811774677e-17
              },
              "Scale3D": {
                "X": 1.5,
                "Y": 0.9,
                "Z": 1.5
              }
            },
            "SourceSocket": "R_WEAPON",
            "Lifespan": 100,
            "AbilityComponent": {
              "ref": "DA_MissFortune19_PinballProjectileSecond:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_MissFortune19_PinballProjectileSecond:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/missfortune/da_missfortune19_pinballprojectilesecond.json",
      "by_folder": true
    },
    "DA_MissFortune19_PinballProjectileThird": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_MissFortune19_PinballProjectileThird:TFTFixedSpeedMovement_0"
            },
            "CollisionShape": {
              "BoxExtent": {
                "X": 10,
                "Y": 50,
                "Z": 50
              }
            },
            "TravelEffectTransform": {
              "Rotation": {
                "X": 0.7071067811865475,
                "Y": -4.329780281177467e-17,
                "Z": 0.7071067811865476,
                "W": 4.3297802811774677e-17
              },
              "Scale3D": {
                "X": 1,
                "Y": 0.6,
                "Z": 1
              }
            },
            "SourceSocket": "R_WEAPON",
            "Lifespan": 100,
            "AbilityComponent": {
              "ref": "DA_MissFortune19_PinballProjectileThird:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_MissFortune19_PinballProjectileThird:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/missfortune/da_missfortune19_pinballprojectilethird.json",
      "by_folder": true
    }
  },
  "projectile_assets": {
    "DA_MissFortune19_AutoAttackProjectile": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/missfortune/da_missfortune19_autoattackprojectile.json"
    },
    "DA_MissFortune19_PinballProjectileFirst": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 2000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 50,
          "Z": 50
        }
      },
      "lifespan": 100,
      "path": "set_19/content/champions/missfortune/da_missfortune19_pinballprojectilefirst.json",
      "by_folder": true
    },
    "DA_MissFortune19_PinballProjectileSecond": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1500,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 50,
          "Z": 50
        }
      },
      "lifespan": 100,
      "path": "set_19/content/champions/missfortune/da_missfortune19_pinballprojectilesecond.json",
      "by_folder": true
    },
    "DA_MissFortune19_PinballProjectileThird": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 1500,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 50,
          "Z": 50
        }
      },
      "lifespan": 100,
      "path": "set_19/content/champions/missfortune/da_missfortune19_pinballprojectilethird.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        85
      ],
      [
        2,
        127.5
      ],
      [
        3,
        190
      ],
      [
        4,
        250
      ]
    ],
    "DamageReductionPerHit": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "8BitMissFortuneBonusScoreMultiplier": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "DamageAmountPhysical": [
      [
        1,
        150
      ],
      [
        2,
        225
      ],
      [
        3,
        1337
      ],
      [
        4,
        9999
      ]
    ],
    "DamageAmountMagic": [
      [
        1,
        15
      ],
      [
        2,
        25
      ],
      [
        3,
        908
      ],
      [
        4,
        908
      ]
    ],
    "PinballAimbotMaxAngleCheck": [
      [
        1,
        30
      ],
      [
        4,
        30
      ]
    ],
    "PinballBounceRandomAngleAmount": [
      [
        1,
        25
      ],
      [
        4,
        25
      ]
    ],
    "ProjectileSpeedIncrease": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ProjectileSpeedMax": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ProjectileSpeedBase": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "ProjectileHitNumBeforeExpire": [
      [
        1,
        12
      ],
      [
        4,
        12
      ]
    ],
    "MinimumDamagePercent": [
      [
        1,
        0.2
      ],
      [
        4,
        0.2
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "DamageReductionPerHit": "Constant",
    "8BitMissFortuneBonusScoreMultiplier": "Constant",
    "DamageAmountPhysical": "Constant",
    "DamageAmountMagic": "Constant",
    "PinballAimbotMaxAngleCheck": "Constant",
    "PinballBounceRandomAngleAmount": "Constant",
    "ProjectileSpeedIncrease": "Constant",
    "ProjectileSpeedMax": "Constant",
    "ProjectileSpeedBase": "Constant",
    "ProjectileHitNumBeforeExpire": "Constant",
    "MinimumDamagePercent": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/missfortune/da_missfortune19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_MissFortune19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MissFortune19",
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
                "Value": 0.85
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
                "Value": 900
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
                "Value": 50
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
                "Value": 4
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
                          "ObjectName": "CurveTable'CT_MissFortune19'",
                          "ObjectPath": "/Set_19/Champions/MissFortune/CT_MissFortune19.CT_MissFortune19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.30"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_14'",
              "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.22"
            }
          ]
        }
      },
      "DA_MissFortune19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.DA_Role_AttackCaster",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Caster",
            "Role.Attack",
            "Role.Caster"
          ]
        }
      },
      "DA_MissFortune19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/MissFortune/Audio/VO/A_VO_MissFortune19_Victory_Cue.A_VO_MissFortune19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/MissFortune/Audio/VO/A_VO_MissFortune19_Purchase_Cue.A_VO_MissFortune19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/MissFortune/Audio/VO/A_VO_MissFortune19_StarUp_Cue.A_VO_MissFortune19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/MissFortune/Audio/VO/A_VO_MissFortune19_Spell_Cue.A_VO_MissFortune19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_MissFortune19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "Calculations": [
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
                        "ObjectName": "CurveTable'CT_MissFortune19'",
                        "ObjectPath": "/Set_19/Champions/MissFortune/CT_MissFortune19.CT_MissFortune19"
                      },
                      "RowName": "DamageAmountPhysical"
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
                        "ObjectName": "CurveTable'CT_MissFortune19'",
                        "ObjectPath": "/Set_19/Champions/MissFortune/CT_MissFortune19.CT_MissFortune19"
                      },
                      "RowName": "DamageAmountMagic"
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
            "AssetPathName": "/Set_19/Champions/MissFortune/CT_MissFortune19.CT_MissFortune19",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MissFortune19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.34"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MissFortune19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.38"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_MissFortune19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_MissFortune19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.40"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_MissFortune19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.35"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_MissFortune19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.41"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_MissFortune19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.42"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MissFortune19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_MissFortune19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.46"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_MissFortune19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.43"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MissFortune19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.33"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_MissFortune19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_MissFortune19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_MissFortune19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MissFortune19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MissFortune19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.31"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_MissFortune19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_MissFortune19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_MissFortune19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.47"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_MissFortune19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_MissFortune19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.37"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_MissFortune19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_MissFortune19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.36"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 1.1400000000000001,
              "Y": 1.1400000000000001,
              "Z": 1.1400000000000001
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_MissFortune19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_MissFortune19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.32"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_MissFortune19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_MissFortune19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MissFortune19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.45"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_MissFortune19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.39"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MissFortune19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.44"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MissFortune19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MissFortune19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.13"
          }
        }
      },
      "DA_MissFortune19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/MissFortune/UI/T_19_MissFortune_TeamPlanner_Portrait.T_19_MissFortune_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/MissFortune/UI/T_19_MissFortune_TeamPlanner_Portrait.T_19_MissFortune_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/MissFortune/UI/T_19_MissFortune_TeamPlanner_Splash.T_19_MissFortune_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1050
        }
      },
      "DA_MissFortune19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_MissFortune_Arcade/ABP_MissFortune_Skin7.ABP_MissFortune_Skin7_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_MissFortune_Arcade/SK_Missfortune07.SK_Missfortune07",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.95,
              "Y": 0.95,
              "Z": 0.95
            }
          },
          "InitialMaterialSlotsToHide": [
            "Arcade_TV_MAT"
          ]
        }
      },
      "DA_MissFortune19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/MissFortune/DA_MissFortune19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_MissFortune19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/MissFortune/Chronos/3Star/CD_MissFortune19_3StarCeremony.CD_MissFortune19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_MissFortune19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/MissFortune/Chronos/3Star/CD_MissFortune19_3StarCeremony.CD_MissFortune19_3StarCeremony"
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
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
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
          },
          "ParameterOverrides": [
            "6f407b8648adfa1a9ae31eb861d14bdb"
          ]
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_14": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GA_GainDamageReductionAt3Star.GA_GainDamageReductionAt3Star_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/GainDamageReductionAt3Star/GE_3StarOnlyDamageReduction_90Percent.GE_3StarOnlyDamageReduction_90Percent_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "bc44c86e4e52392f4c58fc87dbb29b8c"
          ]
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_Attack.CD_MissFortune19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_MissFortune19'",
                "ObjectPath": "/Set_19/Champions/MissFortune/CT_MissFortune19.CT_MissFortune19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/MissFortune/DA_MissFortune19_AutoAttackProjectile.DA_MissFortune19_AutoAttackProjectile",
              "SubPathString": ""
            },
            "Variant1Socket": "BUFFBONE_CSTM_WEAPON_1",
            "Variant2Socket": "BUFFBONE_CSTM_WEAPON_3",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_LaunchProjectileAttack_Tar.CD_MissFortune19_LaunchProjectileAttack_Tar",
              "SubPathString": ""
            },
            "AutoAttackDamageGeClass": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "VariantProjectileData1": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "VariantProjectileData2": {
              "AssetPathName": "",
              "SubPathString": ""
            },
            "VariantProjectileData3": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0c4149ed46dd03c39e6a24ac75087a04",
            "e538f4f24aec84d53a38228f5937588b",
            "8fc6746042a0617615bcbc94d33ff867",
            "ea4eb8b449a4c5570ebf28875b647b26",
            "89dcb04b4f51ac996ab43b9f8e2025d4"
          ]
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_Celebration.CD_MissFortune19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/MissFortune/Chronos/CD_MissFortune19_Death.CD_MissFortune19_Death",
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
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/MissFortune/GA_MissFortune19_Spell.GA_MissFortune19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_MissFortune19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/MissFortune/GA_MissFortune19_SpellPinball.GA_MissFortune19_SpellPinball_C",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -65
          }
        }
      },
      "DA_MissFortune19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/MissFortune/UI/T_19_MissFortune_TeamPlanner_Portrait.T_19_MissFortune_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "Id": "DA_MissFortune19",
          "Tag": {
            "TagName": "Identifier.Champion.MissFortune"
          }
        }
      },
      "DA_MissFortune19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DA6A2FC648D034624ABCB8928169650A",
            "SourceString": "Miss Fortune"
          }
        }
      },
      "DA_MissFortune19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/MissFortune/UI/T_19_MissFortune_PC.T_19_MissFortune_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/MissFortune/UI/T_19_MissFortune_Mobile.T_19_MissFortune_Mobile",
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
      "DA_MissFortune19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/MissFortune/T_MissFortune19_AbilityIcon.T_MissFortune19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "6FDA2FE247A961736E0022828A32AD67",
            "SourceString": "Pinball Wizard"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_MissFortune19'",
                  "ObjectPath": "/Set_19/Champions/MissFortune/CT_MissFortune19.CT_MissFortune19"
                },
                "RowName": "DamageAmountMagic"
              },
              "Description": {
                "Namespace": "",
                "Key": "B4D7869D4485FC1D22D07E8EB361CA8D",
                "SourceString": "Damage <img id=\"Icon.AP\"/>"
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
                  "ObjectName": "CurveTable'CT_MissFortune19'",
                  "ObjectPath": "/Set_19/Champions/MissFortune/CT_MissFortune19.CT_MissFortune19"
                },
                "RowName": "DamageAmountPhysical"
              },
              "Description": {
                "Namespace": "",
                "Key": "D536528E47CE4222CDDB37B349DDFBDE",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"DamageAmountPhysical\"/> (<img id=\"Icon.AD\"/>) + <TFTCurveTable row=\"DamageAmountMagic\"/> (<img id=\"Icon.AP\"/>)"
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
            "AssetPathName": "/Set_19/Champions/MissFortune/CT_MissFortune19.CT_MissFortune19",
            "SubPathString": ""
          }
        }
      },
      "DA_MissFortune19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "7805DB1D48ACE0B7F4A7EA9271FC429E",
            "SourceString": "Fire a pinball towards the target, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage. After hitting an enemy, it continues bouncing until damaging enemies <TFTCurveTable row=\"ProjectileHitNumBeforeExpire\"/> times, reducing its damage by <TFTCurveTable row=\"DamageReductionPerHit\" format=\"percent\"/> each hit. (Minimum damage: <TFTCurveTable row=\"MinimumDamagePercent\" format=\"percent\"/>)"
          }
        }
      },
      "DA_MissFortune19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MissFortune19",
        "properties": null
      },
      "DA_MissFortune19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_MissFortune19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_MissFortune19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/MissFortune/UniqueTrait/DA_MissFortune19_UniqueTrait.DA_MissFortune19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Hitmaker19'",
                "ObjectPath": "/Set_19/Traits/Hitmaker/Trait/DA_Hitmaker19.DA_Hitmaker19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_MissFortune19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_MissFortune19",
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
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_MissFortune19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_MissFortune19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_ReduceOutgoing3StarDamage": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_Reduce3StarDamageBy90Percent"
        },
        "class_default": {
          "ref": "GE_Reduce3StarDamageBy90Percent"
        }
      }
    },
    "GA_GainDamageReductionAt3Star": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_3StarOnlyDamageReduction_90Percent"
        },
        "class_default": {
          "ref": "GE_3StarOnlyDamageReduction_90Percent"
        }
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_MissFortune19_Attack"
        },
        "class_default": null
      }
    },
    "GA_LaunchProjectileAttack": {
      "DamageCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      },
      "ProjectileData": {
        "value": {
          "ref": "DA_MissFortune19_AutoAttackProjectile"
        },
        "class_default": null
      },
      "Variant1Socket": {
        "value": "BUFFBONE_CSTM_WEAPON_1",
        "class_default": "Root"
      },
      "Variant2Socket": {
        "value": "BUFFBONE_CSTM_WEAPON_3",
        "class_default": "Root"
      },
      "TarChrono": {
        "value": {
          "ref": "CD_MissFortune19_LaunchProjectileAttack_Tar"
        },
        "class_default": null
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_MissFortune19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_MissFortune19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_MissFortune19_Attack",
    "in": "DA_MissFortune19"
  }
}
```
