# champions: DA_Akali_TrueDamage19

```json
{
  "abilities": {
    "GA_Akali_TrueDamage19_Passive": {
      "fields": {
        "NumFreeRerollsRowHandle": {
          "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
          "row": "BSideFreeRerollsReward"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GrantLossSideReward",
        "InitVariables",
        "Is A-Side",
        "K2_ActivateAbility",
        "MeetsTakedownReq",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTakedown"
      ],
      "path": "set_19/content/champions/akali_truedamage/abilities/ga_akali_truedamage19_passive.json"
    },
    "GA_Akali_TrueDamage19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "ReturnCoord": {
          "Row": -1,
          "Col": -1
        },
        "UntargetableGEHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "CantBeDisplacedHandle": {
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
          "Combat.Casting",
          "Combat.Targeting"
        ]
      },
      "functions": [
        "3 Star Handle Detonate",
        "3 Star Handle Strike",
        "3 Star Setup Strikes",
        "3 Star Spell Setup",
        "3StarDetermineBlinkVectors",
        "3StarDetermineDashPositions",
        "3StarHasHitAllEnemies",
        "3StarUpdateReturnPosition",
        "Apply Manalock",
        "Apply3StarCopyGEs",
        "ApplyExplosionDamage",
        "ApplyStrikeDamage",
        "DetermineBlinkPosition",
        "DetermineBlinkVectors",
        "DetermineStrikeEndPosition",
        "End Spell",
        "Explode Shroud Fizzle",
        "Get3StarAkaliCloneStartPosition",
        "GetInitialDashPosition",
        "Handle AOE Explosion",
        "Handle Explode Shroud",
        "Handle Return",
        "Handle Return Facing",
        "Handle Setup Strikes",
        "Handle Shroud",
        "Handle Strike",
        "Handle Strike Fizzle",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid",
        "Spell Initial Dash",
        "UpdateReturnPositionNearTarget",
        "UpdateTargetIfNeedTo"
      ],
      "path": "set_19/content/champions/akali_truedamage/abilities/ga_akali_truedamage19_spell.json"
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
  "chronos": {
    "CD_Akali_TrueDamage19_3StarShroudExplosion": {
      "length": 0.994482,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/3star/cd_akali_truedamage19_3starshroudexplosion.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_3StarSpell": {
      "length": 1.540336,
      "anim_end": 2.879786,
      "events": [
        [
          "Explosion",
          1.386527
        ]
      ],
      "event_spans": [
        {
          "event": "Explosion",
          "start": 1.386527,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.40683
        },
        {
          "phase": "Return",
          "start": 1.40683,
          "end": 1.540336
        }
      ],
      "projectiles": [
        {
          "name": "Bomb",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            1.075666
          ],
          "until": 1.402038,
          "from": {
            "Socket": "R_Hand"
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.209193,
          "bPersistLocation": true
        },
        {
          "movement": "TFTTeleportMovement",
          "start": 0.209193,
          "end": 1.302793,
          "bPersistLocation": true,
          "BlendIn": 0.2,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 25
            }
          }
        }
      ],
      "path": "set_19/content/champions/akali_truedamage/chronos/3star/cd_akali_truedamage19_3starspell.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_3StarSpellStrike": {
      "length": 0.750046,
      "anim_end": 0.878782,
      "events": [
        [
          "Teleport",
          0.024085
        ],
        [
          "Dash",
          0.178782
        ]
      ],
      "event_spans": [
        {
          "event": "Teleport",
          "start": 0.024085,
          "kind": "instant"
        },
        {
          "event": "Dash",
          "start": 0.178782,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.178782,
          "end": 0.750046,
          "bPersistLocation": true
        },
        {
          "movement": "TFTTeleportMovement",
          "start": 0.0,
          "end": 0.147074,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/akali_truedamage/chronos/3star/cd_akali_truedamage19_3starspellstrike.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_3StarCeremony": {
      "length": 2.997377,
      "anim_end": 2.666667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_3starceremony.json"
    },
    "CD_Akali_TrueDamage19_3StarStrikeTar": {
      "length": 0.198767,
      "anim_end": 0.150283,
      "events": [
        [
          "End",
          0.113752
        ]
      ],
      "event_spans": [
        {
          "event": "End",
          "start": 0.113752,
          "kind": "span",
          "end": 0.146988
        }
      ],
      "parameters": [
        {
          "ParameterName": "Position",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {
            "X": 0,
            "Y": -400,
            "Z": 0
          },
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        },
        {
          "ParameterName": "Rotation",
          "Type": "EChronoParameterType::Vector",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.082765,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_3starstriketar.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_Attack": {
      "length": 2.3,
      "anim_end": 2.3,
      "events": [
        [
          "LaunchAttack",
          0.338519
        ],
        [
          "LaunchAttack",
          0.368547
        ],
        [
          "Unlock",
          0.6664
        ],
        [
          "Unlock",
          0.92
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.338519,
          "kind": "animation",
          "end": 0.338519
        },
        {
          "event": "LaunchAttack",
          "start": 0.368547,
          "kind": "animation",
          "end": 0.368547
        },
        {
          "event": "Unlock",
          "start": 0.6664,
          "kind": "animation",
          "end": 0.6664
        },
        {
          "event": "Unlock",
          "start": 0.92,
          "kind": "animation",
          "end": 0.92
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.368547,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.6664,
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
              "group": "CritAttack",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.338519,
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
              "order": 1,
              "groups": 2,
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
          "at": 0.92,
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
              "order": 1,
              "groups": 2,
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
          "at": 0.338519,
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
              "order": 1,
              "groups": 2,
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
          "at": 0.92,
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
              "order": 1,
              "groups": 2,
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
          "launch": 0.368547,
          "unlock": 0.6664,
          "length": 1.6666666,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "single",
          "crit": true,
          "needs": [
            {
              "type": "TFTChronoTagCondition",
              "is": true,
              "value": {
                "TagCondition": {
                  "RequiredTags": [
                    "ChronoTags.Dynamic.CritAttack"
                  ]
                }
              }
            }
          ],
          "animation": "AS_AkaliTrueDamage2Crit"
        },
        {
          "launch": 0.338519,
          "unlock": 0.92,
          "length": 2.3,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AkaliTrueDamage2Attack1"
        },
        {
          "launch": 0.338519,
          "unlock": 0.92,
          "length": 2.3,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_AkaliTrueDamage2Attack2"
        }
      ],
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_attack.json"
    },
    "CD_Akali_TrueDamage19_ExplosionTar": {
      "length": 0.999506,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_explosiontar.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_LaunchMeleeAttack_Tar": {
      "length": 0.8,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_launchmeleeattack_tar.json"
    },
    "CD_Akali_TrueDamage19_PassiveSwapToA": {
      "length": 1.259434,
      "anim_end": 1.266667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_passiveswaptoa.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_PassiveSwapToB": {
      "length": 1.812601,
      "anim_end": 2.4,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_passiveswaptob.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_PassiveTakedownTriggered": {
      "length": 0.399381,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_passivetakedowntriggered.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_ReturnFacing": {
      "length": 0.451337,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_returnfacing.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_ShroudExplosion": {
      "length": 1.501065,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_shroudexplosion.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_Spell": {
      "length": 0.498119,
      "anim_end": 0.53,
      "events": [
        [
          "StartShroud",
          0.159865
        ]
      ],
      "event_spans": [
        {
          "event": "StartShroud",
          "start": 0.159865,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.498119,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_spell.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_SpellShroudDetonate": {
      "length": 1.334156,
      "anim_end": 1.7339,
      "events": [
        [
          "Explosion",
          0.431724
        ],
        [
          "ReturnFacing",
          0.910365
        ]
      ],
      "event_spans": [
        {
          "event": "Explosion",
          "start": 0.431724,
          "kind": "instant"
        },
        {
          "event": "ReturnFacing",
          "start": 0.910365,
          "kind": "instant"
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 1.000567
        },
        {
          "phase": "Return",
          "start": 1.000567,
          "end": 1.334156
        }
      ],
      "projectiles": [
        {
          "name": "Bomb",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.226077
          ],
          "until": 0.476846,
          "from": {
            "Socket": "R_Buffbone_Glb_Hand_Loc"
          }
        }
      ],
      "moves": [
        {
          "movement": "TFTTeleportMovement",
          "start": 0.0,
          "end": 0.431724,
          "bPersistLocation": true,
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 250
            }
          }
        },
        {
          "movement": "TFTFixedTimeMovement",
          "start": 1.000567,
          "end": 1.334156,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_spellshrouddetonate.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_SpellStrike": {
      "length": 0.997859,
      "anim_end": 0.896491,
      "events": [
        [
          "Teleport",
          0.041786
        ],
        [
          "Dash",
          0.196491
        ],
        [
          "StrikeDamage",
          0.573952
        ]
      ],
      "event_spans": [
        {
          "event": "Teleport",
          "start": 0.041786,
          "kind": "instant"
        },
        {
          "event": "Dash",
          "start": 0.196491,
          "kind": "instant"
        },
        {
          "event": "StrikeDamage",
          "start": 0.573952,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 3500,
          "start": 0.196491,
          "end": 0.997859,
          "bPersistLocation": true
        },
        {
          "movement": "TFTTeleportMovement",
          "start": 0.0,
          "end": 0.138447,
          "bPersistLocation": true
        }
      ],
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_spellstrike.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_StrikeTar": {
      "length": 0.250162,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_striketar.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_TargetMarker": {
      "length": 5.001487,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_targetmarker.json",
      "by_folder": true
    },
    "CD_Akali_TrueDamage19_TraitActivation": {
      "length": 2.666667,
      "anim_end": 2.666667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/akali_truedamage/chronos/cd_akali_truedamage19_traitactivation.json"
    }
  },
  "tables": {
    "ct_akali_truedamage19": {
      "path": "set_19/content/champions/akali_truedamage/ct_akali_truedamage19.json",
      "rows": {
        "AutoAttackDamage": {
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
              112.5
            ],
            [
              4,
              150
            ]
          ]
        },
        "SlashTotalDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              550
            ],
            [
              2,
              835
            ],
            [
              3,
              9999
            ],
            [
              4,
              20000
            ]
          ]
        },
        "NumSlashes": {
          "interp": "Constant",
          "points": [
            [
              1,
              6
            ],
            [
              4,
              6
            ]
          ]
        },
        "TankDamageIncrease": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.5
            ],
            [
              4,
              1.5
            ]
          ]
        },
        "ShroudDuration": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              4,
              2
            ]
          ]
        },
        "StrikeDuration": {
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
        "ExplosionDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              560
            ],
            [
              2,
              875
            ],
            [
              3,
              9999
            ],
            [
              4,
              20000
            ]
          ]
        },
        "ShroudHexRadius": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              8
            ],
            [
              4,
              8
            ]
          ]
        },
        "ShroudDurability": {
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
        "ASidePassiveKillReq": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              4,
              5
            ]
          ]
        },
        "ASidePassiveTakedownReq": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "ASideTakedownHealthReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "ASideKillHealthReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              3
            ],
            [
              2,
              4
            ],
            [
              3,
              30
            ],
            [
              4,
              30
            ]
          ]
        },
        "BSidePassiveKillReq": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              4,
              5
            ]
          ]
        },
        "BSidePassiveTakedownReq": {
          "interp": "Constant",
          "points": [
            [
              1,
              4
            ],
            [
              4,
              3
            ]
          ]
        },
        "BSideTakedownGoldReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              3
            ],
            [
              3,
              20
            ],
            [
              4,
              20
            ]
          ]
        },
        "BSideKillGoldReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              2,
              8
            ],
            [
              3,
              60
            ],
            [
              4,
              60
            ]
          ]
        },
        "BSideFreeRerollsReward": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              2,
              2
            ],
            [
              3,
              10
            ],
            [
              4,
              10
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/akali_truedamage/da_akali_truedamage19.json",
  "curve_table": "set_19/content/champions/akali_truedamage/ct_akali_truedamage19.json",
  "stats": {
    "DA_Akali_TrueDamage19": {
      "values": {
        "Armor": 65,
        "AttackSpeed": 0.9,
        "HealthMax": 1200,
        "MagicResist": 65,
        "ManaMax": 50
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/akali_truedamage/da_akali_truedamage19.json"
    }
  },
  "data": {
    "DA_Akali_TrueDamage19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 65
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.9
                },
                {
                  "Key": "HealthMax",
                  "Value": 1200
                },
                {
                  "Key": "MagicResist",
                  "Value": 65
                },
                {
                  "Key": "ManaMax",
                  "Value": 50
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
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
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_12"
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
              "Role.Fighter",
              "Role.Magic"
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
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                    "row": "SlashTotalDamage",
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
                  "attribute": "MagicDamageCalc1",
                  "of": "Source",
                  "coefficient": 1,
                  "pre_add": 0,
                  "post_add": 0
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc2",
                "ModifierOp": "DivideAdditive",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                  "row": "NumSlashes",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "DurabilityCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                  "row": "ShroudDurability",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "MagicDamageCalc3",
                "ModifierOp": "Override",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                    "row": "ExplosionDamage",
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
              "ref": "CT_Akali_TrueDamage19"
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
                  "ref": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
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
                      "ref": "CD_Akali_TrueDamage19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Akali_TrueDamage19_3StarCeremony"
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
              "ref": "GA_TrueDamage19_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Akali_TrueDamage19_TraitActivation"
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
              "ref": "GA_Play3Star5CostCamera_C"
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
                "ref": "CD_Akali_TrueDamage19_Celebration"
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
                "ref": "CD_Akali_TrueDamage19_Death"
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
                "ref": "CD_Akali_TrueDamage19_Attack"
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
                "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
                "row": "AutoAttackDamage"
              },
              "Gameplay_Effect_Class": {
                "ref": "GE_AutoAttack_C"
              },
              "TarChrono": {
                "ref": "CD_Akali_TrueDamage19_LaunchMeleeAttack_Tar"
              }
            },
            "ParameterOverrides": [
              "0e5c2bf6447feed9e2dcef88c5b9b9ab",
              "ea6088954340c2f35f5db8a1499f8267"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Akali_TrueDamage19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Akali_TrueDamage19_Passive_C"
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
                  "ref": "DA_Akali_TrueDamage19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/akali_truedamage/da_akali_truedamage19.json"
    },
    "DA_Akali_TrueDamage19_WinSideOverride": {
      "type": "TFTDataModifierListData",
      "components": {
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Akali_TrueDamage19_WinSideOverride:TFTSpellDescriptionDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/akali_truedamage/da_akali_truedamage19_winsideoverride.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Akali_TrueDamage19_ExplosionDamage": {
      "effect": "GE_Akali_TrueDamage19_ExplosionDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Akali_TrueDamage19_ExplosionTar"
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
      "path": "set_19/content/champions/akali_truedamage/effects/ge_akali_truedamage19_explosiondamage.json",
      "by_folder": true
    },
    "GE_Akali_TrueDamage19_Passive_LossSide_TakedownPlayerHealth": {
      "effect": "GE_Akali_TrueDamage19_Passive_LossSide_TakedownPlayerHealth",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Health",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
            "row": "ASideTakedownHealthReward",
            "times": 1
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
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_GenericHealSmall"
            }
          }
        ]
      },
      "path": "set_19/content/champions/akali_truedamage/effects/ge_akali_truedamage19_passive_lossside_takedownplayerhealth.json",
      "by_folder": true
    },
    "GE_Akali_TrueDamage19_Passive_ResetTakedowns": {
      "effect": "GE_Akali_TrueDamage19_Passive_ResetTakedowns",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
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
      "path": "set_19/content/champions/akali_truedamage/effects/ge_akali_truedamage19_passive_resettakedowns.json",
      "by_folder": true
    },
    "GE_Akali_TrueDamage19_Passive_TakedownStack": {
      "effect": "GE_Akali_TrueDamage19_Passive_TakedownStack",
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
      "path": "set_19/content/champions/akali_truedamage/effects/ge_akali_truedamage19_passive_takedownstack.json",
      "by_folder": true
    },
    "GE_Akali_TrueDamage19_ShroudBuff": {
      "effect": "GE_Akali_TrueDamage19_ShroudBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "DurabilityCalc1",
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
      "unused_duration": {
        "table": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19",
        "row": "ShroudDuration",
        "times": 1
      },
      "blocks_abilities": [
        "Combat.Targeting"
      ],
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Character.HideHealthBar",
              "Combat.Status.DeprioritizedForAttacks"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/akali_truedamage/effects/ge_akali_truedamage19_shroudbuff.json",
      "by_folder": true
    },
    "GE_Akali_TrueDamage19_StrikeDamage": {
      "effect": "GE_Akali_TrueDamage19_StrikeDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Akali_TrueDamage19_StrikeTar"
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
                  },
                  {
                    "Value": {
                      "set_by": "Damage.DamageAmountSpecifier.Multiplier"
                    },
                    "Operation": "MultiplyAdditive",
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
      "path": "set_19/content/champions/akali_truedamage/effects/ge_akali_truedamage19_strikedamage.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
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
        112.5
      ],
      [
        4,
        150
      ]
    ],
    "SlashTotalDamage": [
      [
        1,
        550
      ],
      [
        2,
        835
      ],
      [
        3,
        9999
      ],
      [
        4,
        20000
      ]
    ],
    "NumSlashes": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "TankDamageIncrease": [
      [
        1,
        1.5
      ],
      [
        4,
        1.5
      ]
    ],
    "ShroudDuration": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "StrikeDuration": [
      [
        1,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ExplosionDamage": [
      [
        1,
        560
      ],
      [
        2,
        875
      ],
      [
        3,
        9999
      ],
      [
        4,
        20000
      ]
    ],
    "ShroudHexRadius": [
      [
        1,
        2
      ],
      [
        3,
        8
      ],
      [
        4,
        8
      ]
    ],
    "ShroudDurability": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "ASidePassiveKillReq": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "ASidePassiveTakedownReq": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "ASideTakedownHealthReward": [
      [
        1,
        1
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ],
    "ASideKillHealthReward": [
      [
        1,
        3
      ],
      [
        2,
        4
      ],
      [
        3,
        30
      ],
      [
        4,
        30
      ]
    ],
    "BSidePassiveKillReq": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "BSidePassiveTakedownReq": [
      [
        1,
        4
      ],
      [
        4,
        3
      ]
    ],
    "BSideTakedownGoldReward": [
      [
        1,
        2
      ],
      [
        2,
        3
      ],
      [
        3,
        20
      ],
      [
        4,
        20
      ]
    ],
    "BSideKillGoldReward": [
      [
        1,
        5
      ],
      [
        2,
        8
      ],
      [
        3,
        60
      ],
      [
        4,
        60
      ]
    ],
    "BSideFreeRerollsReward": [
      [
        1,
        1
      ],
      [
        2,
        2
      ],
      [
        3,
        10
      ],
      [
        4,
        10
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "SlashTotalDamage": "Constant",
    "NumSlashes": "Constant",
    "TankDamageIncrease": "Constant",
    "ShroudDuration": "Constant",
    "StrikeDuration": "Constant",
    "ExplosionDamage": "Constant",
    "ShroudHexRadius": "Constant",
    "ShroudDurability": "Constant",
    "ASidePassiveKillReq": "Constant",
    "ASidePassiveTakedownReq": "Constant",
    "ASideTakedownHealthReward": "Constant",
    "ASideKillHealthReward": "Constant",
    "BSidePassiveKillReq": "Constant",
    "BSidePassiveTakedownReq": "Constant",
    "BSideTakedownGoldReward": "Constant",
    "BSideKillGoldReward": "Constant",
    "BSideFreeRerollsReward": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/akali_truedamage/da_akali_truedamage19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Akali_TrueDamage19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Akali_TrueDamage19",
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
                "Value": 65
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
                "Value": 0.9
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
                "Value": 65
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
                          "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                          "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.21"
            }
          ]
        }
      },
      "DA_Akali_TrueDamage19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_MagicFighter.DA_Role_MagicFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Fighter",
            "Role.Magic"
          ]
        }
      },
      "DA_Akali_TrueDamage19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Audio/VO/A_VO_AkaliTrueDamage19_Victory_Cue.A_VO_AkaliTrueDamage19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Audio/VO/A_VO_AkaliTrueDamage19_Purchase_Cue.A_VO_AkaliTrueDamage19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Audio/VO/A_VO_AkaliTrueDamage19_StarUp_Cue.A_VO_AkaliTrueDamage19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Audio/VO/A_VO_AkaliTrueDamage19_Spell_Cue.A_VO_AkaliTrueDamage19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Unlock"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Audio/VO/A_VO_AkaliTrueDamage19_Unlock_Cue.A_VO_AkaliTrueDamage19_Unlock_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Set_19/Audio/AudioChannels/AC_VO_Unlock19.AC_VO_Unlock19",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.TrueDamageArmoryCashout"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Audio/VO/A_VO_AkaliTrueDamage19_TrueDamageCashout_Cue.A_VO_AkaliTrueDamage19_TrueDamageCashout_Cue",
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
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Akali_TrueDamage19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Akali_TrueDamage19",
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
                        "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                        "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                      },
                      "RowName": "SlashTotalDamage"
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
              "ModifierOp": "EGameplayModOp::DivideAdditive",
              "ModifierMagnitude": {
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                      "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                    },
                    "RowName": "NumSlashes"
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                "AttributeName": "DurabilityCalc1",
                "Attribute": {
                  "Path": [
                    "DurabilityCalc1"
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
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                      "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                    },
                    "RowName": "ShroudDurability"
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
                        "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                        "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                      },
                      "RowName": "ExplosionDamage"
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
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Akali_TrueDamage19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.33"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Akali_TrueDamage19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.37"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Akali_TrueDamage19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Akali_TrueDamage19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.39"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Akali_TrueDamage19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.34"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Akali_TrueDamage19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.40"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Akali_TrueDamage19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.41"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Akali_TrueDamage19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Akali_TrueDamage19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.45"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Akali_TrueDamage19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.42"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Akali_TrueDamage19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.32"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Akali_TrueDamage19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Akali_TrueDamage19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Akali_TrueDamage19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Akali_TrueDamage19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Akali_TrueDamage19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.30"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Akali_TrueDamage19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Akali_TrueDamage19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Akali_TrueDamage19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.46"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Akali_TrueDamage19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Akali_TrueDamage19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.36"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Akali_TrueDamage19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Akali_TrueDamage19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.35"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.93,
              "Y": 0.93,
              "Z": 0.93
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Akali_TrueDamage19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Akali_TrueDamage19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.31"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Akali_TrueDamage19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Akali_TrueDamage19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Akali_TrueDamage19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.44"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Akali_TrueDamage19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.38"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Akali_TrueDamage19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.43"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Akali_TrueDamage19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Akali_TrueDamage19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.13"
          }
        }
      },
      "DA_Akali_TrueDamage19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_TEAMPLANNER_256x256.T_Set19_Akali_TEAMPLANNER_256x256",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1002
        }
      },
      "DA_Akali_TrueDamage19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Akali_TrueDamage2/ABP_Akali_TrueDamage2.ABP_Akali_TrueDamage2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Akali_TrueDamage2/SK_Akali_TrueDamage2.SK_Akali_TrueDamage2",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.975,
              "Y": 0.975,
              "Z": 0.975
            }
          },
          "InitialMaterialSlotsToHide": [
            "Akali_Skin103_Glow_Mat",
            "kama_right"
          ]
        }
      },
      "DA_Akali_TrueDamage19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Akali_TrueDamage19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_3StarCeremony.CD_Akali_TrueDamage19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Akali_TrueDamage19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_3StarCeremony.CD_Akali_TrueDamage19_3StarCeremony"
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
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/TrueDamage/Trait/Abilities/GA_TrueDamage19_PlayChronoOnTraitActivation.GA_TrueDamage19_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_TraitActivation.CD_Akali_TrueDamage19_TraitActivation",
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
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_Celebration.CD_Akali_TrueDamage19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_Death.CD_Akali_TrueDamage19_Death",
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
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_Attack.CD_Akali_TrueDamage19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
              },
              "RowName": "AutoAttackDamage"
            },
            "Gameplay_Effect_Class": {
              "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GE_AutoAttack.GE_AutoAttack_C",
              "SubPathString": ""
            },
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Chronos/CD_Akali_TrueDamage19_LaunchMeleeAttack_Tar.CD_Akali_TrueDamage19_LaunchMeleeAttack_Tar",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "0e5c2bf6447feed9e2dcef88c5b9b9ab",
            "ea6088954340c2f35f5db8a1499f8267"
          ]
        }
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Abilities/GA_Akali_TrueDamage19_Spell.GA_Akali_TrueDamage19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Abilities/GA_Akali_TrueDamage19_Passive.GA_Akali_TrueDamage19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "BoneName": "World_Root",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 130
          }
        }
      },
      "DA_Akali_TrueDamage19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_PORTRAIT_128x128.T_Set19_Akali_PORTRAIT_128x128",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "Id": "DA_Akali_TrueDamage19",
          "Tag": {
            "TagName": "Identifier.Champion.Akali.TrueDamage"
          }
        }
      },
      "DA_Akali_TrueDamage19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "85F195EC4BF62D8693CACBBCCF993C5B",
            "SourceString": "Akali"
          }
        }
      },
      "DA_Akali_TrueDamage19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_19_AkaliTrueDamage_PC1.T_19_AkaliTrueDamage_PC1",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_MOBILE_512x513.T_Set19_Akali_MOBILE_512x513",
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
      "DA_Akali_TrueDamage19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/Textures/T_Akali_TrueDamage19_SpellIcon.T_Akali_TrueDamage19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "0FEF7C504429835FDD1F529F4206324A",
            "SourceString": "Killin' Like Domino"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                  "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                },
                "RowName": "SlashTotalDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "15D625CA4B05151BBB1CAD94BD73685C",
                "SourceString": "Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Akali_TrueDamage19'",
                  "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19"
                },
                "RowName": "ExplosionDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "4B80C98641595798592E7086F51B8FFB",
                "SourceString": "Explosion Damage: <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/>"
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
            "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/CT_Akali_TrueDamage19.CT_Akali_TrueDamage19",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "B43D43F74E941F2549161FAE57147C9E",
            "SourceString": "<Bright>B-Side Passive:</> After every <TFTCurveTable row=\"ASidePassiveTakedownReq\"/> takedowns, gain <TFTCurveTable row=\"ASideTakedownHealthReward\"/> Player Health. <Rules>(</><TFTAttribute style=\"rules\" attributeID=\"TFTSpellAttributes.Stack\"/><Rules>/</><TFTCurveTable row=\"ASidePassiveTakedownReq\" style=\"rules\"/><Rules>)</>\r\n\r\n<Bright>Active:</> Rapidly slash through the current target, dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage, increased by <TFTCurveTable row=\"TankDamageIncrease\" format=\"percentMinusOne\"/> against Tanks. While casting, gain <TFTCurveTable row=\"ShroudDurability\" style=\"colorStat\" format=\"percent\"/> Durability and become untargetable by attacks. \r\n\r\nAfterwards, blink over the target and throw a bomb that deals <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc3\"/> magic damage split amongst all enemies within <TFTCurveTable row=\"ShroudHexRadius\"/> hexes."
          }
        }
      },
      "DA_Akali_TrueDamage19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": null
      },
      "DA_Akali_TrueDamage19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Akali_TrueDamage19",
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
                "ObjectName": "TFTTraitData'DA_Akali_TrueDamage19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.DA_Akali_TrueDamage19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Akali_TrueDamage19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Akali_TrueDamage19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Akali_TrueDamage19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/DA_Akali_TrueDamage19_Unlock.DA_Akali_TrueDamage19_Unlock"
              }
            ],
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "3E4575C54AC3CDAE80261C8610F2E772",
                "SourceString": "Akali"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_19_AkaliTrueDamage_Unlock.T_19_AkaliTrueDamage_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "D28463B7490D6440722B42AEB0F4E598",
                "SourceString": "Akali"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UI/T_Set19_Akali_TEAMPLANNER_256x256.T_Set19_Akali_TEAMPLANNER_256x256",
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
                "ref": "CD_Akali_TrueDamage19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Akali_TrueDamage19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_TrueDamage19_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Akali_TrueDamage19_TraitActivation"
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
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Akali_TrueDamage19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Akali_TrueDamage19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Akali_TrueDamage19_Attack"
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
          "ref": "CD_Akali_TrueDamage19_LaunchMeleeAttack_Tar"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Akali_TrueDamage19_Attack",
    "in": "DA_Akali_TrueDamage19"
  }
}
```
