# champions: DA_Yone19

```json
{
  "chronos": {
    "CD_Yone19_AttackNew": {
      "length": 2.5,
      "anim_end": 2.5,
      "events": [
        [
          "LaunchAttack",
          0.26
        ],
        [
          "LaunchAttack",
          0.322989
        ],
        [
          "LaunchAttack",
          0.353033
        ],
        [
          "LaunchAttack",
          0.354232
        ],
        [
          "Unlock",
          0.9864
        ],
        [
          "Unlock",
          1.0
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.26,
          "kind": "animation",
          "end": 0.26
        },
        {
          "event": "LaunchAttack",
          "start": 0.322989,
          "kind": "animation",
          "end": 0.322989
        },
        {
          "event": "LaunchAttack",
          "start": 0.353033,
          "kind": "animation",
          "end": 0.353033
        },
        {
          "event": "LaunchAttack",
          "start": 0.354232,
          "kind": "animation",
          "end": 0.354232
        },
        {
          "event": "Unlock",
          "start": 0.9864,
          "kind": "animation",
          "end": 0.9864
        },
        {
          "event": "Unlock",
          "start": 1.0,
          "kind": "animation",
          "end": 1.0
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.322989,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Blue",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.APForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 4,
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
          "at": 1.0,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Blue",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.APForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 4,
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
          "at": 0.353033,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Blue",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.APForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 4,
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
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Blue",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.APForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 4,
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
          "event": "LaunchAttack",
          "at": 0.26,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Blue",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.APForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 4,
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
          "at": 1.0,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Blue",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.APForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 4,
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
          "at": 0.354232,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Blue",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.APForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 4,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.9864,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Blue",
              "order": 0,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.APForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 4,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "LaunchAttack",
          "at": 0.322989,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Red",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.ADForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 4,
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
          "at": 1.0,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Red",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.ADForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack1",
              "order": 0,
              "groups": 4,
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
          "at": 0.353033,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Red",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.ADForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 4,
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
              "groups": 1,
              "needs": [
                {
                  "type": "TFTFirstActiveGroupCondition",
                  "is": true
                }
              ]
            },
            {
              "group": "Red",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.ADForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack2",
              "order": 1,
              "groups": 4,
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
          "event": "LaunchAttack",
          "at": 0.26,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Red",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.ADForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 4,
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
          "at": 1.0,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Red",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.ADForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack3",
              "order": 2,
              "groups": 4,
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
          "at": 0.354232,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Red",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.ADForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 4,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        },
        {
          "event": "Unlock",
          "at": 0.9864,
          "group_needs": [
            {
              "group": "PickFirstActiveGroup",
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
              "group": "Red",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "Set19.Unit.Yone.ADForm"
                  ]
                }
              ]
            },
            {
              "group": "Attack4",
              "order": 3,
              "groups": 4,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.AttackSelector.4"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "attacks": [
        {
          "launch": 0.322989,
          "unlock": 1,
          "length": 2.5,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Yone.APForm"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.1"
              ]
            }
          ],
          "animation": "AC_Yone19_Attack1_HEARTSTEEL2"
        },
        {
          "launch": 0.353033,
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
                "Set19.Unit.Yone.APForm"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.2"
              ]
            }
          ],
          "animation": "AC_Yone19_Attack2_HEARTSTEEL2"
        },
        {
          "launch": 0.26,
          "unlock": 1,
          "length": 2.5,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Yone.APForm"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.3"
              ]
            }
          ],
          "animation": "AC_Yone19_Attack3_HEARTSTEEL2"
        },
        {
          "launch": 0.354232,
          "unlock": 0.9864,
          "length": 2.466667,
          "use_rate_scaling_threshold": true,
          "turn": 4,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Yone.APForm"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.4"
              ]
            }
          ],
          "animation": "AC_Yone19_Attack4_HEARTSTEEL2"
        },
        {
          "launch": 0.322989,
          "unlock": 1,
          "length": 2.5,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Yone.ADForm"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.1"
              ]
            }
          ],
          "animation": "AC_Yone19_Attack1_HEARTSTEEL2"
        },
        {
          "launch": 0.353033,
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
                "Set19.Unit.Yone.ADForm"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.2"
              ]
            }
          ],
          "animation": "AC_Yone19_Attack2_HEARTSTEEL2"
        },
        {
          "launch": 0.26,
          "unlock": 1,
          "length": 2.5,
          "use_rate_scaling_threshold": true,
          "turn": 3,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Yone.ADForm"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.3"
              ]
            }
          ],
          "animation": "AC_Yone19_Attack3_HEARTSTEEL2"
        },
        {
          "launch": 0.354232,
          "unlock": 0.9864,
          "length": 2.4666667,
          "use_rate_scaling_threshold": true,
          "turn": 4,
          "turn_by": "selector",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "Set19.Unit.Yone.ADForm"
              ]
            },
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "ChronoTags.Dynamic.Generic.AttackSelector.4"
              ]
            }
          ],
          "animation": "AC_Yone19_Attack4_HEARTSTEEL2"
        }
      ],
      "path": "set_19/content/champions/yone/chrono/cd_yone19_attacknew.json"
    },
    "CD_Yone19_CastAnim": {
      "length": 9.944584,
      "anim_end": 2.296644,
      "events": [
        [
          "StartStrikes",
          0.499229
        ]
      ],
      "event_spans": [
        {
          "event": "StartStrikes",
          "start": 0.499229,
          "kind": "span",
          "end": 1.17191
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.296644
        },
        {
          "phase": "Loop",
          "start": 0.296644,
          "end": 9.944584
        }
      ],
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
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/yone/chrono/cd_yone19_castanim.json",
      "by_folder": true
    },
    "CD_Yone19_CastAnim_Part2": {
      "length": 0.800028,
      "anim_end": 1.246191,
      "events": [
        [
          "DealDamage",
          0.381436
        ],
        [
          "Unlock",
          0.666055
        ]
      ],
      "event_spans": [
        {
          "event": "DealDamage",
          "start": 0.381436,
          "kind": "span",
          "end": 0.482519
        },
        {
          "event": "Unlock",
          "start": 0.666055,
          "kind": "span",
          "end": 0.700055
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 2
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
                "Mesh": {
                  "TargetReference": "Target"
                },
                "Position": {
                  "X": -7.043918337261618e-14,
                  "Y": 0,
                  "Z": 0
                },
                "Scale": {
                  "X": 0.3,
                  "Y": 0.3,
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
            "DefaultData": {
              "StopBehavior": "DeactivateImmediate",
              "InterruptBehavior": "DeactivateImmediate",
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Position": {
                  "X": 88.88888888888889,
                  "Y": -11.111111111111233,
                  "Z": 211.11111111111126
                },
                "Rotation": {
                  "Pitch": 71.95494424538163,
                  "Yaw": -91.82833945565456,
                  "Roll": 87.83876744812359
                },
                "Scale": {
                  "X": 0.2,
                  "Y": 0.2,
                  "Z": 0.2
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "path": "set_19/content/champions/yone/chrono/cd_yone19_castanim_part2.json",
      "by_folder": true
    },
    "CD_Yone19_Heartsteel_Selected": {
      "length": 3.000641,
      "anim_end": 3.004441,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yone/chrono/cd_yone19_heartsteel_selected.json",
      "by_folder": true
    },
    "CD_Yone19_Heartsteel_TraitActivation": {
      "length": 3.333333,
      "anim_end": 3.333333,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yone/chrono/cd_yone19_heartsteel_traitactivation.json"
    },
    "CD_Yone19_SpellMissile": {
      "length": 0.399867,
      "anim_end": 0,
      "events": [
        [
          "Damage",
          0.05756
        ],
        [
          "Damage",
          0.079278
        ],
        [
          "Damage",
          0.083113
        ],
        [
          "Damage",
          0.161937
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.05756,
          "kind": "span",
          "end": 0.15756
        },
        {
          "event": "Damage",
          "start": 0.079278,
          "kind": "span",
          "end": 0.179277
        },
        {
          "event": "Damage",
          "start": 0.083113,
          "kind": "span",
          "end": 0.183113
        },
        {
          "event": "Damage",
          "start": 0.161937,
          "kind": "span",
          "end": 0.261937
        }
      ],
      "event_needs": [
        {
          "event": "Damage",
          "at": 0.079278,
          "group_needs": [
            {
              "group": "BlueGroup",
              "order": 0,
              "groups": 2,
              "needs": []
            },
            {
              "group": "Blue1",
              "order": 0,
              "groups": 4,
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
          ]
        },
        {
          "event": "Damage",
          "at": 0.161937,
          "group_needs": [
            {
              "group": "BlueGroup",
              "order": 0,
              "groups": 2,
              "needs": []
            },
            {
              "group": "Blue2",
              "order": 1,
              "groups": 4,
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
          ]
        },
        {
          "event": "Damage",
          "at": 0.05756,
          "group_needs": [
            {
              "group": "BlueGroup",
              "order": 0,
              "groups": 2,
              "needs": []
            },
            {
              "group": "Blue3",
              "order": 2,
              "groups": 4,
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
          ]
        },
        {
          "event": "Damage",
          "at": 0.083113,
          "group_needs": [
            {
              "group": "BlueGroup",
              "order": 0,
              "groups": 2,
              "needs": []
            },
            {
              "group": "Blue4",
              "order": 3,
              "groups": 4,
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
          ]
        },
        {
          "event": "Damage",
          "at": 0.079278,
          "group_needs": [
            {
              "group": "RedGroup",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "Red1",
              "order": 0,
              "groups": 4,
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
          ]
        },
        {
          "event": "Damage",
          "at": 0.161937,
          "group_needs": [
            {
              "group": "RedGroup",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "Red2",
              "order": 1,
              "groups": 4,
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
          ]
        },
        {
          "event": "Damage",
          "at": 0.05756,
          "group_needs": [
            {
              "group": "RedGroup",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "Red3",
              "order": 2,
              "groups": 4,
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
          ]
        },
        {
          "event": "Damage",
          "at": 0.083113,
          "group_needs": [
            {
              "group": "RedGroup",
              "order": 1,
              "groups": 2,
              "needs": []
            },
            {
              "group": "Red4",
              "order": 3,
              "groups": 4,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.8"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "muted": {
        "TFTNiagaraChronoModule": 8
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Yone19_Slash"
              },
              "StaticParamSet": {
                "VectorParameters": [
                  {
                    "Parameter": "Scale",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "X": 1,
                      "Y": 0.5,
                      "Z": 0.5
                    },
                    "ValueCurve": {
                      "VectorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[2]": {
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
                  "X": 55.555556,
                  "Y": 233.333333,
                  "Z": 122.222222
                },
                "Rotation": {
                  "Pitch": -15,
                  "Yaw": -89.999999,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Yone19_Slash"
              },
              "StaticParamSet": {
                "VectorParameters": [
                  {
                    "Parameter": "Scale",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "X": -1,
                      "Y": 0.5,
                      "Z": 0.5
                    },
                    "ValueCurve": {
                      "VectorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[2]": {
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
                  "X": 77.77777777777779,
                  "Y": -233.33333333333334,
                  "Z": 155.55555555555569
                },
                "Rotation": {
                  "Pitch": 29.99999976760924,
                  "Yaw": -99.99999911751154,
                  "Roll": 4.0251266927760363e-07
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Yone19_Slash"
              },
              "StaticParamSet": {
                "VectorParameters": [
                  {
                    "Parameter": "Scale",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "X": -1,
                      "Y": 0.5,
                      "Z": 0.5
                    },
                    "ValueCurve": {
                      "VectorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[2]": {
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
                  "X": 77.77777777777779,
                  "Y": 155.55555555555563,
                  "Z": 77.77777777777791
                },
                "Rotation": {
                  "Pitch": -39.829334001891965,
                  "Yaw": 101.29283013299707,
                  "Roll": 177.7497098407113
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Yone19_Slash"
              },
              "StaticParamSet": {
                "VectorParameters": [
                  {
                    "Parameter": "Scale",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "X": 1,
                      "Y": 0.5,
                      "Z": 0.5
                    },
                    "ValueCurve": {
                      "VectorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[2]": {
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
                  "X": 44.444444,
                  "Y": 244.444444,
                  "Z": 177.777778
                },
                "Rotation": {
                  "Pitch": -15,
                  "Yaw": -89.999999,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Yone19_Slash"
              },
              "StaticParamSet": {
                "VectorParameters": [
                  {
                    "Parameter": "Scale",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "X": 1,
                      "Y": 0.5,
                      "Z": 0.5
                    },
                    "ValueCurve": {
                      "VectorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ],
                "BoolParameters": [
                  {
                    "Parameter": "RedOrBlue",
                    "ParameterValueType": "Scalar",
                    "Value": false,
                    "ValueCurve": {
                      "EditorCurveData": {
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
                  "X": 55.555556,
                  "Y": 233.333333,
                  "Z": 122.222222
                },
                "Rotation": {
                  "Pitch": -15,
                  "Yaw": -89.999999,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Yone19_Slash"
              },
              "StaticParamSet": {
                "VectorParameters": [
                  {
                    "Parameter": "Scale",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "X": -1,
                      "Y": 0.5,
                      "Z": 0.5
                    },
                    "ValueCurve": {
                      "VectorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ],
                "BoolParameters": [
                  {
                    "Parameter": "RedOrBlue",
                    "ParameterValueType": "Scalar",
                    "Value": false,
                    "ValueCurve": {
                      "EditorCurveData": {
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
                  "X": 77.777778,
                  "Y": -233.333333,
                  "Z": 155.555556
                },
                "Rotation": {
                  "Pitch": 30,
                  "Yaw": -99.999999,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Yone19_Slash"
              },
              "StaticParamSet": {
                "VectorParameters": [
                  {
                    "Parameter": "Scale",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "X": -1,
                      "Y": 0.5,
                      "Z": 0.5
                    },
                    "ValueCurve": {
                      "VectorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ],
                "BoolParameters": [
                  {
                    "Parameter": "RedOrBlue",
                    "ParameterValueType": "Scalar",
                    "Value": false,
                    "ValueCurve": {
                      "EditorCurveData": {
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
                  "X": 77.777778,
                  "Y": 155.555556,
                  "Z": 77.777778
                },
                "Rotation": {
                  "Pitch": -39.829334,
                  "Yaw": 101.29283,
                  "Roll": 177.74971
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bInheritAttachTargetVisibility": false,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Yone19_Slash"
              },
              "StaticParamSet": {
                "VectorParameters": [
                  {
                    "Parameter": "Scale",
                    "ParameterValueType": "Scalar",
                    "Value": {
                      "X": 1,
                      "Y": 0.5,
                      "Z": 0.5
                    },
                    "ValueCurve": {
                      "VectorCurves[0]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[1]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      },
                      "VectorCurves[2]": {
                        "DefaultValue": 3.4028235e+38,
                        "PreInfinityExtrap": "RCCE_Constant",
                        "PostInfinityExtrap": "RCCE_Constant"
                      }
                    }
                  }
                ],
                "BoolParameters": [
                  {
                    "Parameter": "RedOrBlue",
                    "ParameterValueType": "Scalar",
                    "Value": false,
                    "ValueCurve": {
                      "EditorCurveData": {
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
                  "X": 44.444444,
                  "Y": 244.444444,
                  "Z": 177.777778
                },
                "Rotation": {
                  "Pitch": -15,
                  "Yaw": -89.999999,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              },
              "Attach": false
            }
          }
        }
      ],
      "path": "set_19/content/champions/yone/chrono/cd_yone19_spellmissile.json",
      "by_folder": true
    },
    "CD_Yone19_SpellTar": {
      "length": 0.39866,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yone/chrono/cd_yone19_spelltar.json",
      "by_folder": true
    },
    "CD_Yone19_SpellTar2": {
      "length": 0.39866,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/yone/chrono/cd_yone19_spelltar2.json",
      "by_folder": true
    },
    "CD_Yone19_CastAnim_Part2_Alt": {
      "length": 1.005794,
      "anim_end": 0,
      "events": [
        [
          "DealDamage",
          0.77842
        ],
        [
          "Unlock",
          0.987901
        ]
      ],
      "event_spans": [
        {
          "event": "DealDamage",
          "start": 0.77842,
          "kind": "span",
          "end": 0.830611
        },
        {
          "event": "Unlock",
          "start": 0.987901,
          "kind": "span",
          "end": 0.999838
        }
      ],
      "path": "set_19/content/champions/yone/chrono/old/cd_yone19_castanim_part2_alt.json",
      "by_folder": true
    },
    "CD_Yone19_CastAnimAlt": {
      "length": 9.995706,
      "anim_end": 0,
      "events": [
        [
          "StartStrikes",
          0.550351
        ]
      ],
      "event_spans": [
        {
          "event": "StartStrikes",
          "start": 0.550351,
          "kind": "span",
          "end": 1.223033
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.347766
        },
        {
          "phase": "Loop",
          "start": 0.347766,
          "end": 9.995706
        }
      ],
      "path": "set_19/content/champions/yone/chrono/old/cd_yone19_castanimalt.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_yone19": {
      "path": "set_19/content/champions/yone/ct_yone19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              58
            ],
            [
              2,
              87
            ],
            [
              3,
              130.5
            ],
            [
              4,
              175
            ]
          ]
        },
        "NumSpirits": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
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
        "PrimaryDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              42
            ],
            [
              2,
              63
            ],
            [
              3,
              350
            ],
            [
              4,
              595
            ]
          ]
        },
        "TanksBonusDamage": {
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
        "NumBonusEnemies": {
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
        "AOERangeAroundCurrentTarget": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              4
            ],
            [
              4,
              4
            ]
          ]
        },
        "PercentStrikesOnTarget": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.6
            ],
            [
              4,
              0.6
            ]
          ]
        },
        "SecondaryDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              235
            ],
            [
              2,
              350
            ],
            [
              3,
              1500
            ],
            [
              4,
              1500
            ]
          ]
        },
        "HeartsteelStan_ExtraClones": {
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
        "HeartsteelStan_ArmorIgnore": {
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
  "path": "set_19/content/champions/yone/da_yone19.json",
  "curve_table": "set_19/content/champions/yone/ct_yone19.json",
  "stats": {
    "DA_Yone19": {
      "values": {
        "Armor": 70,
        "AttackSpeed": 0.85,
        "HealthMax": 1150,
        "MagicResist": 70,
        "ManaMax": 50
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/yone/da_yone19.json"
    }
  },
  "data": {
    "DA_Yone19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 70
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.85
                },
                {
                  "Key": "HealthMax",
                  "Value": 1150
                },
                {
                  "Key": "MagicResist",
                  "Value": 70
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
                      "table": "/Set_19/Champions/Yone/CT_Yone19",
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
                "ref": "GE_Yone19_PhysicalForm_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_12"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_9"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackFighter"
            },
            "RoleTags": [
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
                "Attribute": "PhysicalDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yone/CT_Yone19",
                    "row": "PrimaryDamage",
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
                "Attribute": "PhysicalDamageCalc2",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yone/CT_Yone19",
                    "row": "SecondaryDamage",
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
                "Attribute": "PhysicalDamageCalc3",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AttackDamage",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yone/CT_Yone19",
                    "row": "AutoAttackDamage",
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
                "Attribute": "MagicDamageCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Yone/CT_Yone19",
                    "row": "PrimaryDamage",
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
                    "table": "/Set_19/Champions/Yone/CT_Yone19",
                    "row": "SecondaryDamage",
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
                    "table": "/Set_19/Champions/Yone/CT_Yone19",
                    "row": "AutoAttackDamage",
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
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "GenericCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Yone/CT_Yone19",
                  "row": "HeartsteelStan_ArmorIgnore",
                  "times": -1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Yone19"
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
                  "ref": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Yone19_Passive_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_ForceSequentialAttack_C"
            },
            "Parameters": {
              "NumAttackAnimations_SetByUser": 4
            },
            "ParameterOverrides": [
              "fddcb6174fe7937a432e38a2ecabd53c"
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
                "ref": "CD_Yone19_Celebration"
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
                "ref": "CD_Yone19_Death"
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
                "ref": "CD_Yone19_AttackNew"
              }
            },
            "ParameterOverrides": [
              "963fb9d94d1e9dbcac9981afc7658894"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Yone19_LaunchMeleeAttack_C"
            },
            "Parameters": {
              "AutoAttackCurve": {
                "table": "/Set_19/Champions/Yone/CT_Yone19",
                "row": "AutoAttackDamage"
              }
            },
            "ParameterOverrides": [
              "4c909f2c401854ed2ecaeb8422504074"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Yone19_Spell_C"
            },
            "Parameters": {
              "TimeBetweenSlashes": 0.1,
              "TimeBetweenDamage": 0.01,
              "UseAltAnims": false,
              "NumSlashesForSimulatedAuto": 3,
              "SpeedUpWithAS": 0.5,
              "MaxSpeedUp": 2
            },
            "ParameterOverrides": [
              "a66dce5942088bf3c3039dacfe0abc93",
              "c7f7522a46b12ede7e9eee9951d8bbc2"
            ]
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Yone19_Heartsteel_TraitActivation"
              },
              "TriggerTrait": {
                "ref": "DA_Heartsteel19"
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
          }
        ],
        "TFTTraitDataComponent": [
          {
            "ContributionEntries": [
              {
                "TraitData": {
                  "ref": "DA_Heartsteel19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Mosher19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yone/da_yone19.json"
    },
    "DA_Yone19_APOverride": {
      "type": "TFTActorRoleDataComponent",
      "components": {
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_MagicFighter"
            }
          }
        ],
        "TFTDataModifierListData": [
          {
            "ModifierComponents": [
              {
                "ref": "DA_Yone19_APOverride:TFTSpellDescriptionDataComponent_0"
              },
              {
                "ref": "DA_Yone19_APOverride:TFTSpellDataComponent_0"
              },
              {
                "ref": "DA_Yone19_APOverride:TFTActorRoleDataComponent_0"
              },
              {
                "ref": "DA_Yone19_APOverride:TFTTooltipDataComponent_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yone/da_yone19_apoverride.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Yone19_ArmorIgnore": {
      "effect": "GE_Yone19_ArmorIgnore",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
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
      "path": "set_19/content/champions/yone/effects/ge_yone19_armorignore.json",
      "by_folder": true
    },
    "GE_Yone19_Damage": {
      "effect": "GE_Yone19_Damage",
      "duration": "Instant",
      "components": {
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
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yone/effects/ge_yone19_damage.json",
      "by_folder": true
    },
    "GE_Yone19_Damage_Magic": {
      "effect": "GE_Yone19_Damage_Magic",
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
      "path": "set_19/content/champions/yone/effects/ge_yone19_damage_magic.json",
      "by_folder": true
    },
    "GE_Yone19_FinalDamage": {
      "effect": "GE_Yone19_FinalDamage",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "PhysicalDamageCalc2",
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
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.RollIfCanSpellCrit"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yone/effects/ge_yone19_finaldamage.json",
      "by_folder": true
    },
    "GE_Yone19_FinalDamage_Magic": {
      "effect": "GE_Yone19_FinalDamage_Magic",
      "duration": "Instant",
      "components": {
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
      "path": "set_19/content/champions/yone/effects/ge_yone19_finaldamage_magic.json",
      "by_folder": true
    },
    "GE_Yone19_Magic_Attack": {
      "effect": "GE_Yone19_Magic_Attack",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Global_BA_Hit"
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
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.AppliesOnHit.IsAttack",
                  "Damage.Specifiers.CanBeDodged"
                ],
                "DamageType": "Damage.Type.Magic",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.PassInCritResult"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yone/effects/ge_yone19_magic_attack.json",
      "by_folder": true
    },
    "GE_Yone19_MagicForm": {
      "effect": "GE_Yone19_MagicForm",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Yone.APForm"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yone/effects/ge_yone19_magicform.json",
      "by_folder": true
    },
    "GE_Yone19_MRIgnore": {
      "effect": "GE_Yone19_MRIgnore",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "MagicResist",
          "op_raw": "MultiplyCompound",
          "channel": 1,
          "value": {
            "attribute": "GenericCalc1",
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
      "path": "set_19/content/champions/yone/effects/ge_yone19_mrignore.json",
      "by_folder": true
    },
    "GE_Yone19_Phsyical_Attack": {
      "effect": "GE_Yone19_Phsyical_Attack",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Global_BA_Hit"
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
                      "attribute": "PhysicalDamageCalc3",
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
                  "Damage.Specifiers.AppliesOnHit.IsAttack",
                  "Damage.Specifiers.CanBeDodged"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.PassInCritResult"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yone/effects/ge_yone19_phsyical_attack.json",
      "by_folder": true
    },
    "GE_Yone19_PhysicalForm": {
      "effect": "GE_Yone19_PhysicalForm",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Yone.ADForm"
            ]
          }
        ]
      },
      "path": "set_19/content/champions/yone/effects/ge_yone19_physicalform.json"
    }
  },
  "abilities": {
    "GA_Yone19_LaunchMeleeAttack": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "AssignDamageMagnitude",
        "EventReceived",
        "K2_ActivateAbility",
        "MakeAttackSpec",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/yone/ga_yone19_launchmeleeattack.json"
    },
    "GA_Yone19_Passive": {
      "fields": {
        "InADForm": true,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChange"
      ],
      "path": "set_19/content/champions/yone/ga_yone19_passive.json"
    },
    "GA_Yone19_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "NumStrikesToDo": 10,
        "TimeBetweenSlashes": 0.085,
        "TimeBetweenDamage": 0.01,
        "UseAltAnims": true,
        "NumSlashesForSimulatedAuto": 3,
        "SpeedUpWithAS": 0.5,
        "MaxSpeedUp": 2,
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
        "ChooseSliceVFX",
        "DealImmediateSliceDamageToChronoTarget",
        "DetermineWhereToSpawnClone",
        "FinalSlash",
        "GetDamageToDealToActor",
        "GetSecondaryTargets",
        "GetSliceTarget",
        "GetTimeBetweenSlashes",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTargetInvalid",
        "OnTargetValid",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "RemoveBadSecondaryTargets",
        "Strike"
      ],
      "path": "set_19/content/champions/yone/ga_yone19_spell.json"
    }
  },
  "rows": {
    "AutoAttackDamage": [
      [
        1,
        58
      ],
      [
        2,
        87
      ],
      [
        3,
        130.5
      ],
      [
        4,
        175
      ]
    ],
    "NumSpirits": [
      [
        1,
        10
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
    "PrimaryDamage": [
      [
        1,
        42
      ],
      [
        2,
        63
      ],
      [
        3,
        350
      ],
      [
        4,
        595
      ]
    ],
    "TanksBonusDamage": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "NumBonusEnemies": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "AOERangeAroundCurrentTarget": [
      [
        1,
        2
      ],
      [
        3,
        4
      ],
      [
        4,
        4
      ]
    ],
    "PercentStrikesOnTarget": [
      [
        1,
        0.6
      ],
      [
        4,
        0.6
      ]
    ],
    "SecondaryDamage": [
      [
        1,
        235
      ],
      [
        2,
        350
      ],
      [
        3,
        1500
      ],
      [
        4,
        1500
      ]
    ],
    "HeartsteelStan_ExtraClones": [
      [
        1,
        2
      ],
      [
        4,
        2
      ]
    ],
    "HeartsteelStan_ArmorIgnore": [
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
    "NumSpirits": "Constant",
    "PrimaryDamage": "Constant",
    "TanksBonusDamage": "Constant",
    "NumBonusEnemies": "Constant",
    "AOERangeAroundCurrentTarget": "Constant",
    "PercentStrikesOnTarget": "Constant",
    "SecondaryDamage": "Constant",
    "HeartsteelStan_ExtraClones": "Constant",
    "HeartsteelStan_ArmorIgnore": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/yone/da_yone19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Yone19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Yone19",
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
                "Value": 70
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
                "Value": 1150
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
                "Value": 70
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
                          "ObjectName": "CurveTable'CT_Yone19'",
                          "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Yone19_PhysicalForm_C'",
              "ObjectPath": "/Set_19/Champions/Yone/Effects/GE_Yone19_PhysicalForm.GE_Yone19_PhysicalForm_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.25"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_12'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.28"
            }
          ]
        }
      },
      "DA_Yone19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Attack",
            "Role.Fighter"
          ]
        }
      },
      "DA_Yone19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Yone/Audio/VO/A_VO_Yone19_Victory_Cue.A_VO_Yone19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yone/Audio/VO/A_VO_Yone19_Purchase_Cue.A_VO_Yone19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yone/Audio/VO/A_VO_Yone19_StarUp_Cue.A_VO_Yone19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Yone/Audio/VO/A_Yone19_Spell_Cue.A_Yone19_Spell_Cue",
                "SubPathString": ""
              },
              "InterruptChannel": {
                "AssetPathName": "/Audio_Shared/AudioChannels/AC_VO_Basic.AC_VO_Basic",
                "SubPathString": ""
              }
            },
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Unit.Trait.HeartsteelBias"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Yone/Audio/VO/A_VO_Yone19_HeartsteelEquipBias_Cue.A_VO_Yone19_HeartsteelEquipBias_Cue",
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
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Yone19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Yone19",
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
                        "ObjectName": "CurveTable'CT_Yone19'",
                        "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
                      },
                      "RowName": "PrimaryDamage"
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
                "AttributeName": "PhysicalDamageCalc2",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc2"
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
                        "ObjectName": "CurveTable'CT_Yone19'",
                        "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
                      },
                      "RowName": "SecondaryDamage"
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
                "AttributeName": "PhysicalDamageCalc3",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageCalc3"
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
                        "ObjectName": "CurveTable'CT_Yone19'",
                        "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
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
              },
              "EvaluationChannelSettings": {
                "Channel": "EGameplayModEvaluationChannel::Channel1"
              }
            },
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
                        "ObjectName": "CurveTable'CT_Yone19'",
                        "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
                      },
                      "RowName": "PrimaryDamage"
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
                        "ObjectName": "CurveTable'CT_Yone19'",
                        "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
                      },
                      "RowName": "SecondaryDamage"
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
                        "ObjectName": "CurveTable'CT_Yone19'",
                        "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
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
                "MagnitudeCalculationType": "EGameplayEffectMagnitudeCalculation::ScalableFloat",
                "ScalableFloatMagnitude": {
                  "Value": -1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Yone19'",
                      "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
                    },
                    "RowName": "HeartsteelStan_ArmorIgnore"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yone19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Yone19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.32"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Yone19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.36"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Yone19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Yone19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.38"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Yone19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.33"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Yone19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.39"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Yone19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.40"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Yone19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Yone19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.44"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Yone19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.41"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Yone19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.31"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Yone19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Yone19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Yone19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Yone19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Yone19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.29"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Yone19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Yone19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Yone19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.45"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Yone19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Yone19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.35"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Yone19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Yone19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.34"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.72,
              "Y": 0.72,
              "Z": 0.72
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Yone19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Yone19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.30"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Yone19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Yone19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Yone19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.43"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Yone19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.37"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Yone19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.42"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Yone19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Yone19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.13"
          }
        }
      },
      "DA_Yone19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yone/UI/T_19_Yone_TeamPlanner_Portrait.T_19_Yone_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yone19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Yone/UI/T_19_Yone_TeamPlanner_Portrait.T_19_Yone_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Yone/UI/T_19_Yone_TeamPlanner_Splash.T_19_Yone_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1086
        }
      },
      "DA_Yone19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Yone_Heartsteel2/ABP_Yone_HEARTSTEEL2.ABP_Yone_HEARTSTEEL2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Yone_Heartsteel2/SK_Yone_HEARTSTEEL2.SK_Yone_HEARTSTEEL2",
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
            "Recall_Props",
            "Instrument",
            "PizzaBox"
          ]
        }
      },
      "DA_Yone19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_0'",
                "ObjectPath": "/Set_19/Champions/Yone/DA_Yone19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yone/GA_Yone19_Passive.GA_Yone19_Passive_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_12": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/ForceSequentialAttack/GA_ForceSequentialAttack.GA_ForceSequentialAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "NumAttackAnimations_SetByUser": 4
          },
          "ParameterOverrides": [
            "fddcb6174fe7937a432e38a2ecabd53c"
          ]
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yone/Chrono/CD_Yone19_Celebration.CD_Yone19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yone/Chrono/CD_Yone19_Death.CD_Yone19_Death",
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
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Yone/Chrono/CD_Yone19_AttackNew.CD_Yone19_AttackNew",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yone/GA_Yone19_LaunchMeleeAttack.GA_Yone19_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Yone19'",
                "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
              },
              "RowName": "AutoAttackDamage"
            },
            "TarChrono": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "4c909f2c401854ed2ecaeb8422504074"
          ]
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Yone/GA_Yone19_Spell.GA_Yone19_Spell_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TimeBetweenSlashes": 0.1,
            "TimeBetweenDamage": 0.01,
            "UseAltAnims": false,
            "NumSlashesForSimulatedAuto": 3,
            "SpeedUpWithAS": 0.5,
            "MaxSpeedUp": 2
          },
          "ParameterOverrides": [
            "a66dce5942088bf3c3039dacfe0abc93",
            "c7f7522a46b12ede7e9eee9951d8bbc2"
          ]
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Yone19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Yone19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Yone/Chrono/CD_Yone19_Heartsteel_TraitActivation.CD_Yone19_Heartsteel_TraitActivation",
              "SubPathString": ""
            },
            "TriggerTrait": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19",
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
      "DA_Yone19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -25
          }
        }
      },
      "DA_Yone19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yone/UI/T_19_Yone_TeamPlanner_Portrait.T_19_Yone_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Yone19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "Id": "DA_Yone19",
          "Tag": {
            "TagName": "Identifier.Champion.Yone"
          }
        }
      },
      "DA_Yone19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CC80FE2A47262B033F3CD588330187F7",
            "SourceString": "Yone"
          }
        }
      },
      "DA_Yone19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Yone/UI/T_19_Yone_PC.T_19_Yone_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Yone/UI/T_19_Yone_Mobile.T_19_Yone_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::FourCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "FourCost"
            }
          }
        }
      },
      "DA_Yone19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Yone/Textures/T_Yone19_SpellIcon.T_Yone19_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "20B1E898413E1B5AC3C43D89E2A8D296",
            "SourceString": "Two Sides"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Yone19'",
                  "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
                },
                "RowName": "AutoAttackDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "0D9AE1BC45176EFC9F022D9CFB1D60C5",
                "SourceString": "Passive Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/>"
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
                  "ObjectName": "CurveTable'CT_Yone19'",
                  "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
                },
                "RowName": "PrimaryDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "4265AD6A4632AF1D34C111A640F3D992",
                "SourceString": "Strike Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Yone19'",
                  "ObjectPath": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19"
                },
                "RowName": "SecondaryDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "E9308B724FA982F98C07EDA21745DBEF",
                "SourceString": "Final Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD,\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Yone/CT_Yone19.CT_Yone19",
            "SubPathString": ""
          }
        }
      },
      "DA_Yone19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "1FEFE84947A00E3E8C49F3A01F1FED98",
            "SourceString": "<bright>Passive:</> This ability scales Attack Damage or Ability Power, whichever is higher. Attacks deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/> physical damage.\r\n\r\n<bright>Active:</> Rapidly strike the target and up to <TFTCurveTable row=\"NumBonusEnemies\"/> nearby enemies <TFTCurveTable row=\"NumSpirits\"/> times, each dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage. After the assault, unleash a massive slash that deals <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage to target.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"bright\" inactiveStyle=\"Rules\">Heartsteel Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\">Casts strike <TFTCurveTable row=\"HeartsteelStan_ExtraClones\"/> more times and ignore <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"hide\"><TFTCurveTable row=\"HeartsteelStan_ArmorIgnore\" style=\"colorStat\" format=\"p\"/></><TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"hide\"><TFTCurveTable row=\"HeartsteelStan_ArmorIgnore\" style=\"Rules\" format=\"p\"/></> of Armor. </>"
          }
        }
      },
      "DA_Yone19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Yone19",
        "properties": null
      },
      "DA_Yone19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Yone19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Mosher19'",
                "ObjectPath": "/Set_19/Traits/Mosher/Trait/DA_Mosher19.DA_Mosher19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Yone19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Yone19",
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
    "GA_ForceSequentialAttack": {
      "NumAttackAnimations_SetByUser": {
        "value": 4,
        "class_default": 2
      }
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Yone19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Yone19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Yone19_AttackNew"
        },
        "class_default": null
      }
    },
    "GA_Yone19_LaunchMeleeAttack": {
      "AutoAttackCurve": {
        "value": {
          "row": "AutoAttackDamage"
        },
        "class_default": {
          "row": "None"
        }
      }
    },
    "GA_Yone19_Spell": {
      "UseAltAnims": {
        "value": false,
        "class_default": true
      },
      "TimeBetweenSlashes": {
        "value": 0.1,
        "class_default": 0.085
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Yone19_Heartsteel_TraitActivation"
        },
        "class_default": null
      },
      "TriggerTrait": {
        "value": {
          "ref": "DA_Heartsteel19"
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
    "chrono": "CD_Yone19_AttackNew",
    "in": "DA_Yone19"
  }
}
```
