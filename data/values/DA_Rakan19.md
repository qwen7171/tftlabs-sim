# champions: DA_Rakan19

```json
{
  "chronos": {
    "CD_Rakan19_3StarCeremony": {
      "length": 2.998234,
      "anim_end": 3.043092,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rakan/chronos/basic/cd_rakan19_3starceremony.json"
    },
    "CD_Rakan19_Activation01": {
      "length": 2.665654,
      "anim_end": 2.666667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rakan/chronos/basic/cd_rakan19_activation01.json",
      "by_folder": true
    },
    "CD_Rakan19_Activation02": {
      "length": 2.665654,
      "anim_end": 2.666667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rakan/chronos/basic/cd_rakan19_activation02.json",
      "by_folder": true
    },
    "CD_Rakan19_Activation03": {
      "length": 2.665654,
      "anim_end": 2.562575,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rakan/chronos/basic/cd_rakan19_activation03.json",
      "by_folder": true
    },
    "CD_Rakan19_Attack": {
      "length": 1.60128,
      "anim_end": 3.333333,
      "events": [
        [
          "LaunchAttack",
          0.388766
        ],
        [
          "LaunchAttack",
          0.394179
        ],
        [
          "Unlock",
          1.053333
        ],
        [
          "Unlock",
          1.068
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.388766,
          "kind": "animation",
          "end": 0.388766
        },
        {
          "event": "LaunchAttack",
          "start": 0.394179,
          "kind": "animation",
          "end": 0.394179
        },
        {
          "event": "Unlock",
          "start": 1.053333,
          "kind": "animation",
          "end": 1.053333
        },
        {
          "event": "Unlock",
          "start": 1.068,
          "kind": "animation",
          "end": 1.068
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.394179,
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
          "at": 1.068,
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
          "at": 0.388766,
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
          "at": 1.053333,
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
          "launch": 0.388766,
          "unlock": 1.053333,
          "length": 2.6333334,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_RakanAttack1"
        },
        {
          "launch": 0.394179,
          "unlock": 1.068,
          "length": 3.3333333,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_RakanAttack2"
        }
      ],
      "path": "set_19/content/champions/rakan/chronos/basic/cd_rakan19_attack.json"
    },
    "CD_Rakan19_AOETar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/rakan/chronos/spell/cd_rakan19_aoetar.json",
      "by_folder": true
    },
    "CD_Rakan19_CastAnim": {
      "length": 1.158853,
      "anim_end": 1.199834,
      "events": [
        [
          "KnockUp",
          0.420644
        ],
        [
          "SpawnFeathers",
          0.441386
        ],
        [
          "RemoveIndicator",
          0.585659
        ],
        [
          "Unlock",
          1.134455
        ]
      ],
      "event_spans": [
        {
          "event": "KnockUp",
          "start": 0.420644,
          "kind": "span",
          "end": 0.520644
        },
        {
          "event": "SpawnFeathers",
          "start": 0.441386,
          "kind": "span",
          "end": 0.541343
        },
        {
          "event": "RemoveIndicator",
          "start": 0.585659,
          "kind": "span",
          "end": 0.685616
        },
        {
          "event": "Unlock",
          "start": 1.134455,
          "kind": "span",
          "end": 1.155904
        }
      ],
      "path": "set_19/content/champions/rakan/chronos/spell/cd_rakan19_castanim.json",
      "by_folder": true
    },
    "CD_Rakan19_Dash": {
      "length": 0.348925,
      "anim_end": 0.474145,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.099455
        },
        {
          "phase": "LoopAnim",
          "start": 0.099455,
          "end": 0.348925,
          "loops": -1
        }
      ],
      "move_end_events": [
        {
          "event": "Arrive",
          "movement": "TFTFixedSpeedMovement",
          "start": 0.096704,
          "at": 0.099555,
          "speed": 2800
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedSpeedMovement",
          "MoveSpeed": 2800,
          "start": 0.096704,
          "end": 0.099555,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrive",
          "BlendIn": 0.02
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.348925
        }
      ],
      "path": "set_19/content/champions/rakan/chronos/spell/cd_rakan19_dash.json",
      "by_folder": true
    },
    "CD_Rakan19_LocationIndicator": {
      "length": 0.999812,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/rakan/chronos/spell/cd_rakan19_locationindicator.json",
      "by_folder": true
    },
    "CD_Rakan19_SpellMissile": {
      "length": 0.85,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.65192,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Missile1",
              "order": 0,
              "groups": 7,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.1"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Hand",
            "Scale": {
              "X": 0.1,
              "Y": 0.1,
              "Z": 0.25
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 100,
              "Z": 0
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.65192,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Missile2",
              "order": 1,
              "groups": 7,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.2"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Hand",
            "Scale": {
              "X": 0.1,
              "Y": 0.1,
              "Z": 0.25
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": -100,
              "Z": 0
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.65192,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Missile3",
              "order": 2,
              "groups": 7,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.3"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Hand",
            "Scale": {
              "X": 0.1,
              "Y": 0.1,
              "Z": 0.25
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.65192,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Missile4",
              "order": 3,
              "groups": 7,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.4"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Hand",
            "Scale": {
              "X": 0.1,
              "Y": 0.1,
              "Z": 0.25
            }
          },
          "to": {
            "Position": {
              "X": -50,
              "Y": -50,
              "Z": 0
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.65192,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Missile5",
              "order": 4,
              "groups": 7,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.5"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Hand",
            "Scale": {
              "X": 0.1,
              "Y": 0.1,
              "Z": 0.25
            }
          },
          "to": {
            "Position": {
              "X": -50,
              "Y": 50,
              "Z": 0
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.65192,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Missile6",
              "order": 5,
              "groups": 7,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.6"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Hand",
            "Scale": {
              "X": 0.1,
              "Y": 0.1,
              "Z": 0.25
            }
          },
          "to": {
            "Position": {
              "X": 50,
              "Y": -125,
              "Z": 0
            }
          }
        },
        {
          "name": "SpellMis",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 400,
          "spawn_at": [
            0.0
          ],
          "until": 0.65192,
          "movement_fields": {
            "Height": 400
          },
          "group_needs": [
            {
              "group": "Missile7",
              "order": 6,
              "groups": 7,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.7"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Socket": "L_Hand",
            "Scale": {
              "X": 0.1,
              "Y": 0.1,
              "Z": 0.25
            }
          },
          "to": {
            "Position": {
              "X": 50,
              "Y": 125,
              "Z": 0
            }
          }
        }
      ],
      "path": "set_19/content/champions/rakan/chronos/spell/cd_rakan19_spellmissile.json",
      "by_folder": true
    },
    "CD_Rakan19_UniqueTrait_MainVersionVFX": {
      "length": 0.999373,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/rakan/uniquetrait/cd_rakan19_uniquetrait_mainversionvfx.json"
    }
  },
  "tables": {
    "ct_rakan19": {
      "path": "set_19/content/champions/rakan/ct_rakan19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              65
            ],
            [
              2,
              97.5
            ],
            [
              4,
              195
            ]
          ]
        },
        "NumFeathers": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
            ],
            [
              2,
              8
            ],
            [
              3,
              32
            ],
            [
              4,
              32
            ]
          ]
        },
        "APDamage": {
          "interp": "Linear",
          "points": [
            [
              1,
              125
            ],
            [
              2,
              210
            ],
            [
              3,
              2400
            ],
            [
              4,
              6000
            ]
          ]
        },
        "NumRepeatsBase": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ],
            [
              2,
              0
            ],
            [
              3,
              99
            ],
            [
              4,
              99
            ]
          ]
        },
        "NumRepeatsPerKill": {
          "interp": "Linear",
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
        "KnockupDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.75
            ],
            [
              4,
              0.75
            ]
          ]
        },
        "CloneHealthMulitiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ],
            [
              4,
              0.5
            ]
          ]
        },
        "CloneDamageMultiplier": {
          "interp": "Linear",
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
        "NumClones": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ],
            [
              2,
              2
            ],
            [
              3,
              9
            ],
            [
              4,
              9
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/champions/rakan/da_rakan19.json",
  "curve_table": "set_19/content/champions/rakan/ct_rakan19.json",
  "stats": {
    "DA_Rakan19": {
      "values": {
        "Armor": 80,
        "AttackSpeed": 0.9,
        "HealthMax": 1450,
        "MagicResist": 80,
        "ManaMax": 55,
        "AttackRange": 2
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/rakan/da_rakan19.json"
    }
  },
  "data": {
    "DA_Rakan19": {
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
                  "Value": 0.9
                },
                {
                  "Key": "HealthMax",
                  "Value": 1450
                },
                {
                  "Key": "MagicResist",
                  "Value": 80
                },
                {
                  "Key": "ManaMax",
                  "Value": 55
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
                      "table": "/Set_19/Champions/Rakan/CT_Rakan19",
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
                "ref": "GE_Rakan19_UniqueTrait_MainRakanEffects_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_11"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicAssassin"
            },
            "RoleTags": [
              "Role.Attack.Fighter",
              "Role.Attack",
              "Role.Fighter"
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
                    "table": "/Set_19/Champions/Rakan/CT_Rakan19",
                    "row": "APDamage",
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
              "ref": "CT_Rakan19"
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
                  "ref": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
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
                "ref": "GE_Reduce3StarDamageBy50Percent_C"
              }
            },
            "ParameterOverrides": [
              "6f407b8648adfa1a9ae31eb861d14bdb"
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
                "ref": "CD_Rakan19_Celebration"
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
                "ref": "CD_Rakan19_Death"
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
                "ref": "CD_Rakan19_Attack"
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
                "table": "/Set_19/Champions/Rakan/CT_Rakan19",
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
              "ref": "GA_Rakan19_Spell_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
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
                      "ref": "CD_Rakan19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Rakan19_3StarCeremony"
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
              "ref": "GA_UnlockAbility_Rakan19_WinStreakMilestone_C"
            },
            "Parameters": {
              "MinLevel": 8,
              "bCountLosses": false,
              "NotifyAtStreak": 3,
              "DamagePerLoss": 13,
              "UnlockActorData": {
                "ref": "DA_Rakan19"
              },
              "SurvivabilityQuest": {
                "ref": "DA_Rakan19_UnlockQuest_LossStreak"
              }
            },
            "ParameterOverrides": [
              "31b2d8274315bc4291d6fe871b8beee3",
              "c2507fb84598959523bae4961160c39a",
              "df6898884e8d9fa4ba4cd69a6fefa58e",
              "b81da9d244e91257f64a18802ca9e03f"
            ]
          },
          {
            "Ability": {
              "ref": "GA_UnlockAbility_Rakan19_LossStreakMilestone_C"
            },
            "Parameters": {
              "MinLevel": 8,
              "bCountLosses": true,
              "NotifyAtStreak": 2,
              "DamagePerLoss": 13,
              "UnlockActorData": {
                "ref": "DA_Rakan19"
              },
              "SurvivabilityQuest": {
                "ref": "DA_Rakan19_UnlockQuest_LossStreak"
              }
            },
            "ParameterOverrides": [
              "399fd96942743c64443575ba333e57d2",
              "4c56a8134b03f834d9b59ab5a8c81bc2",
              "e16569474ec8289176cf7db0e36eb7eb",
              "e81d34e24bab91b7709588becc86f7ac",
              "f8c758174ed084fe640cd1bc0a155566"
            ]
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Rakan19_UniqueTrait"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Choreographer19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/rakan/da_rakan19.json"
    }
  },
  "abilities": {
    "GA_Rakan19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "NumFeathersToSpawn": 1,
        "TimeBetweenFeatherSpawns": 0.02,
        "NumFeathersSpawnedSoFar": 1,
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
        "Cast",
        "ClearOldTargetsIfNeeded",
        "DashToLocation",
        "EndSpell",
        "EstablishVariables",
        "GetAATarget",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnReinforcementArmyTravelBegin",
        "OnReinforcementArmyTravelEnd",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "StartSpell",
        "StopChrono"
      ],
      "path": "set_19/content/champions/rakan/ga_rakan19_spell.json"
    }
  },
  "effects": {
    "GE_Rakan19_PrimaryDamage": {
      "effect": "GE_Rakan19_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rakan19_AOETar"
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
      "path": "set_19/content/champions/rakan/ge_rakan19_primarydamage.json",
      "by_folder": true
    },
    "GE_Rakan19_UniqueTrait_MainRakanEffects": {
      "effect": "GE_Rakan19_UniqueTrait_MainRakanEffects",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "OngoingTagRequirements": {
        "IgnoreTags": [
          "Set19.Unit.Rakan.Clone"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "IgnoreTags": [
                "Set19.Unit.Rakan.Clone"
              ]
            }
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Rakan.MainCopy"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Rakan19_UniqueTrait_MainVersionVFX"
            }
          }
        ]
      },
      "path": "set_19/content/champions/rakan/uniquetrait/ge_rakan19_uniquetrait_mainrakaneffects.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        65
      ],
      [
        2,
        97.5
      ],
      [
        3,
        146.25
      ],
      [
        4,
        195
      ]
    ],
    "NumFeathers": [
      [
        1,
        8
      ],
      [
        2,
        8
      ],
      [
        3,
        32
      ],
      [
        4,
        32
      ]
    ],
    "APDamage": [
      [
        1,
        125
      ],
      [
        2,
        210
      ],
      [
        3,
        2400
      ],
      [
        4,
        6000
      ]
    ],
    "NumRepeatsBase": [
      [
        1,
        0
      ],
      [
        2,
        0
      ],
      [
        3,
        99
      ],
      [
        4,
        99
      ]
    ],
    "NumRepeatsPerKill": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "KnockupDuration": [
      [
        1,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "CloneHealthMulitiplier": [
      [
        1,
        0.5
      ],
      [
        4,
        0.5
      ]
    ],
    "CloneDamageMultiplier": [
      [
        1,
        0.3
      ],
      [
        4,
        0.3
      ]
    ],
    "NumClones": [
      [
        1,
        2
      ],
      [
        2,
        2
      ],
      [
        3,
        9
      ],
      [
        4,
        9
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Linear",
    "NumFeathers": "Linear",
    "APDamage": "Linear",
    "NumRepeatsBase": "Linear",
    "NumRepeatsPerKill": "Linear",
    "KnockupDuration": "Linear",
    "CloneHealthMulitiplier": "Linear",
    "CloneDamageMultiplier": "Linear",
    "NumClones": "Linear"
  },
  "asset": {
    "path": "set_19/content/champions/rakan/da_rakan19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Rakan19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Rakan19",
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
                "Value": 1450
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
                "Value": 55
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
                          "ObjectName": "CurveTable'CT_Rakan19'",
                          "ObjectPath": "/Set_19/Champions/Rakan/CT_Rakan19.CT_Rakan19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Rakan19_UniqueTrait_MainRakanEffects_C'",
              "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/GE_Rakan19_UniqueTrait_MainRakanEffects.GE_Rakan19_UniqueTrait_MainRakanEffects_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.20"
            }
          ]
        }
      },
      "DA_Rakan19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Assassin/DA_Role_MagicAssassin.DA_Role_MagicAssassin",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack.Fighter",
            "Role.Attack",
            "Role.Fighter"
          ]
        }
      },
      "DA_Rakan19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Rakan/Audio/VO/A_VO_Rakan19_Victory_Cue.A_VO_Rakan19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rakan/Audio/VO/A_VO_Rakan19_Purchase_Cue.A_VO_Rakan19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rakan/Audio/VO/A_VO_Rakan19_StarUp_Cue.A_VO_Rakan19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rakan/Audio/VO/A_VO_Rakan19_Spell_Cue.A_VO_Rakan19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Rakan/Audio/VO/A_VO_Rakan19_Unlock_Cue.A_VO_Rakan19_Unlock_Cue",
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
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Rakan19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Rakan19",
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
                        "ObjectName": "CurveTable'CT_Rakan19'",
                        "ObjectPath": "/Set_19/Champions/Rakan/CT_Rakan19.CT_Rakan19"
                      },
                      "RowName": "APDamage"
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
            "AssetPathName": "/Set_19/Champions/Rakan/CT_Rakan19.CT_Rakan19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Rakan19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.34"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Rakan19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.38"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Rakan19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Rakan19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.40"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Rakan19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.35"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Rakan19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.41"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Rakan19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.42"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Rakan19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Rakan19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.46"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Rakan19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.43"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Rakan19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.33"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Rakan19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Rakan19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Rakan19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Rakan19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Rakan19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.31"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Rakan19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Rakan19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Rakan19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.47"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Rakan19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Rakan19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.37"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Rakan19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Rakan19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.36"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Rakan19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Rakan19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.32"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Rakan19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Rakan19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Rakan19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.45"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Rakan19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.39"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Rakan19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.44"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Rakan19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Rakan19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.13"
          }
        }
      },
      "DA_Rakan19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rakan/UI/T_19_Rakan_TeamPlanner_Portrait.T_19_Rakan_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Rakan/UI/T_19_Rakan_TeamPlanner_Portrait.T_19_Rakan_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Rakan/UI/T_19_Rakan_TeamPlanner_Splash.T_19_Rakan_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1096
        }
      },
      "DA_Rakan19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Rakan_PrestigeDragonmancer/ABP_Rakan_Skin38.ABP_Rakan_Skin38_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Rakan_PrestigeDragonmancer/SK_Rakan_Skin38.SK_Rakan_Skin38",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 1.1,
              "Y": 1.1,
              "Z": 1.1
            }
          },
          "InitialMaterialSlotsToHide": [
            "dragon_body",
            "dragon_head",
            "Mirror",
            "Recall_lambert2",
            "Rose",
            "Tail",
            "Diamond_Blue"
          ]
        }
      },
      "DA_Rakan19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "DamageTracking": "EnabledOnlyIfEffectsActors"
        }
      },
      "DA_Rakan19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Play3Star5CostCamera.GA_Play3Star5CostCamera_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GA_ReduceOutgoing3StarDamage.GA_ReduceOutgoing3StarDamage_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageReductionEffectClass": {
              "AssetPathName": "/Set_Shared/Utility/3Star5CostHelpers/ReduceOutgoingDamage/GE_Reduce3StarDamageBy50Percent.GE_Reduce3StarDamageBy50Percent_C",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "6f407b8648adfa1a9ae31eb861d14bdb"
          ]
        }
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Rakan/Chronos/Basic/CD_Rakan19_Celebration.CD_Rakan19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Rakan/Chronos/Basic/CD_Rakan19_Death.CD_Rakan19_Death",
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
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Rakan/Chronos/Basic/CD_Rakan19_Attack.CD_Rakan19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Rakan19'",
                "ObjectPath": "/Set_19/Champions/Rakan/CT_Rakan19.CT_Rakan19"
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
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Rakan/GA_Rakan19_Spell.GA_Rakan19_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Rakan19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Rakan/Chronos/Basic/CD_Rakan19_3StarCeremony.CD_Rakan19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Rakan19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Rakan/Chronos/Basic/CD_Rakan19_3StarCeremony.CD_Rakan19_3StarCeremony"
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
      "DA_Rakan19:UnlockDataComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:UnlockDataComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/UnlockAbilities/GA_UnlockAbility_Rakan19_WinStreakMilestone.GA_UnlockAbility_Rakan19_WinStreakMilestone_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MinLevel": 8,
            "bCountLosses": false,
            "NotifyAtStreak": 3,
            "DamagePerLoss": 13,
            "UnlockActorData": {
              "AssetPathName": "/Set_19/Champions/Rakan/DA_Rakan19.DA_Rakan19",
              "SubPathString": ""
            },
            "SurvivabilityQuest": {
              "AssetPathName": "/Set_19/Champions/Rakan/DA_Rakan19_UnlockQuest_LossStreak.DA_Rakan19_UnlockQuest_LossStreak",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "31b2d8274315bc4291d6fe871b8beee3",
            "c2507fb84598959523bae4961160c39a",
            "df6898884e8d9fa4ba4cd69a6fefa58e",
            "b81da9d244e91257f64a18802ca9e03f"
          ]
        }
      },
      "DA_Rakan19:UnlockDataComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Rakan19:UnlockDataComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/UnlockAbilities/GA_UnlockAbility_Rakan19_LossStreakMilestone.GA_UnlockAbility_Rakan19_LossStreakMilestone_C",
            "SubPathString": ""
          },
          "Parameters": {
            "MinLevel": 8,
            "bCountLosses": true,
            "NotifyAtStreak": 2,
            "DamagePerLoss": 13,
            "UnlockActorData": {
              "AssetPathName": "/Set_19/Champions/Rakan/DA_Rakan19.DA_Rakan19",
              "SubPathString": ""
            },
            "SurvivabilityQuest": {
              "AssetPathName": "/Set_19/Champions/Rakan/DA_Rakan19_UnlockQuest_LossStreak.DA_Rakan19_UnlockQuest_LossStreak",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "399fd96942743c64443575ba333e57d2",
            "4c56a8134b03f834d9b59ab5a8c81bc2",
            "e16569474ec8289176cf7db0e36eb7eb",
            "e81d34e24bab91b7709588becc86f7ac",
            "f8c758174ed084fe640cd1bc0a155566"
          ]
        }
      },
      "DA_Rakan19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -24
          }
        }
      },
      "DA_Rakan19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rakan/UI/T_19_Rakan_TeamPlanner_Portrait.T_19_Rakan_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "Id": "DA_Rakan19",
          "Tag": {
            "TagName": "Identifier.Champion.Rakan"
          }
        }
      },
      "DA_Rakan19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0477366A4FE4693D451DFBA4DA24EBB7",
            "SourceString": "Rakan"
          }
        }
      },
      "DA_Rakan19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1A38E3DE4677B3B4C88E6D93366B8E5C",
            "SourceString": "Rakan"
          },
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Rakan/UI/T_19_Rakan_PC.T_19_Rakan_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Rakan/UI/T_19_Rakan_Mobile.T_19_Rakan_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FiveCost",
          "ShopUIOverride": [
            {
              "FormFactor": 1,
              "Frame": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_ShopItem_Frame_Standard_Prismatic.MI_ShopItem_Frame_Standard_Prismatic",
                "SubPathString": ""
              },
              "CategoryIcon": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_RarityGem_Prismatic.MI_RarityGem_Prismatic",
                "SubPathString": ""
              }
            },
            {
              "FormFactor": 6,
              "Frame": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_ShopItem_Frame_Standard_Mobile_Prismatic.MI_ShopItem_Frame_Standard_Mobile_Prismatic",
                "SubPathString": ""
              },
              "CategoryIcon": {
                "AssetPathName": "/UI_19/Shop/Materials/MI_RarityGem_Prismatic_Mobile.MI_RarityGem_Prismatic_Mobile",
                "SubPathString": ""
              }
            }
          ],
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "SevenCost"
            }
          }
        }
      },
      "DA_Rakan19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Rakan/T_Rakan19_SpellIcon.T_Rakan19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "20FB94DE4FA59619A08981ACBB13FAAA",
            "SourceString": "Fly like a Peacock"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Rakan19'",
                  "ObjectPath": "/Set_19/Champions/Rakan/CT_Rakan19.CT_Rakan19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "E03ACCE742C1DA57BD6C5D8E96E6EC0D",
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
            "AssetPathName": "/Set_19/Champions/Rakan/CT_Rakan19.CT_Rakan19",
            "SubPathString": ""
          }
        }
      },
      "DA_Rakan19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A800319A46C0A2666994C9BF09B8F6DF",
            "SourceString": "Dash to a nearby group of enemies, then fling <TFTCurveTable row=\"NumFeathers\"/> feathers split amongst enemies within 1 hex, each dealing <TFTAttribute style=\"colorMagic\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.MagicDamageCalc1\"/> magic damage.\r\n\r\nThe main Rakan hits enemies within 2 hexes and briefly knocks up them up."
          }
        }
      },
      "DA_Rakan19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Rakan19",
        "properties": null
      },
      "DA_Rakan19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Rakan19_UniqueTrait'",
                "ObjectPath": "/Set_19/Champions/Rakan/UniqueTrait/DA_Rakan19_UniqueTrait.DA_Rakan19_UniqueTrait"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Choreographer19'",
                "ObjectPath": "/Set_19/Traits/Choreographer/Trait/DA_Choreographer19.DA_Choreographer19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Rakan19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Rakan19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Rakan19_UnlockQuest'",
                "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19_UnlockQuest.DA_Rakan19_UnlockQuest"
              },
              {
                "ObjectName": "TFTQuestData'DA_Rakan19_UnlockQuest_LossStreak'",
                "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19_UnlockQuest_LossStreak.DA_Rakan19_UnlockQuest_LossStreak"
              }
            ],
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "6B4EC58A47E97D1FD17FABB909C23489",
                "SourceString": "Rakan"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Rakan/UI/T_19_Rakan_Unlock.T_19_Rakan_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "ABA0FA7643CE5CFF9B0B8BAE9382F7F7",
                "SourceString": "Rakan"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Rakan/UI/T_19_Rakan_TeamPlanner_Portrait.T_19_Rakan_TeamPlanner_Portrait",
                "SubPathString": ""
              },
              "IndependentMilestones": [
                {
                  "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:UnlockDataComponent:TFTGameplayAbilityRef_4'",
                  "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.29"
                },
                {
                  "ObjectName": "TFTGameplayAbilityRef'DA_Rakan19:UnlockDataComponent:TFTGameplayAbilityRef_5'",
                  "ObjectPath": "/Set_19/Champions/Rakan/DA_Rakan19.30"
                }
              ],
              "MilestoneNotificationReqLevel": 7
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
    "GA_ReduceOutgoing3StarDamage": {
      "DamageReductionEffectClass": {
        "value": {
          "ref": "GE_Reduce3StarDamageBy50Percent"
        },
        "class_default": {
          "ref": "GE_Reduce3StarDamageBy90Percent"
        }
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Rakan19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Rakan19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Rakan19_Attack"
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
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Rakan19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Rakan19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_UnlockAbility_Rakan19_WinStreakMilestone": {
      "MinLevel": {
        "value": 8,
        "class_default": null
      },
      "NotifyAtStreak": {
        "value": 3,
        "class_default": null
      },
      "UnlockActorData": {
        "value": {
          "ref": "DA_Rakan19"
        },
        "class_default": null
      },
      "SurvivabilityQuest": {
        "value": {
          "ref": "DA_Rakan19_UnlockQuest_LossStreak"
        },
        "class_default": null
      }
    },
    "GA_UnlockAbility_Rakan19_LossStreakMilestone": {
      "MinLevel": {
        "value": 8,
        "class_default": null
      },
      "bCountLosses": {
        "value": true,
        "class_default": null
      },
      "NotifyAtStreak": {
        "value": 2,
        "class_default": null
      },
      "UnlockActorData": {
        "value": {
          "ref": "DA_Rakan19"
        },
        "class_default": null
      },
      "SurvivabilityQuest": {
        "value": {
          "ref": "DA_Rakan19_UnlockQuest_LossStreak"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Rakan19_Attack",
    "in": "DA_Rakan19"
  }
}
```
