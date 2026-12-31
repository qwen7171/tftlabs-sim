# champions: DA_Renekton19_HeroAugment_Override

```json
{
  "chronos": {
    "CD_Renekton19_Attack": {
      "length": 1.1,
      "anim_end": 1.166667,
      "events": [
        [
          "LaunchAttack",
          0.332969
        ],
        [
          "LaunchAttack",
          0.338025
        ],
        [
          "Unlock",
          0.44
        ],
        [
          "Unlock",
          0.466666
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.332969,
          "kind": "animation",
          "end": 0.332969
        },
        {
          "event": "LaunchAttack",
          "start": 0.338025,
          "kind": "animation",
          "end": 0.338025
        },
        {
          "event": "Unlock",
          "start": 0.44,
          "kind": "animation",
          "end": 0.44
        },
        {
          "event": "Unlock",
          "start": 0.466666,
          "kind": "animation",
          "end": 0.466666
        }
      ],
      "loops": -1,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.338025,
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
          "at": 0.44,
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
          "at": 0.332969,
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
          "at": 0.466666,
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
          "launch": 0.338025,
          "unlock": 0.44,
          "length": 1.1,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_renektonpoolpartyattack1"
        },
        {
          "launch": 0.332969,
          "unlock": 0.466666,
          "length": 1.1666666,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AS_renektonattack260fps"
        }
      ],
      "path": "set_19/content/champions/renekton/chronos/cd_renekton19_attack.json"
    },
    "CD_Renekton19_Dash_HeroAugment": {
      "length": 0.400665,
      "anim_end": 0.4,
      "events": [
        [
          "MovementEnd",
          0.395902
        ]
      ],
      "event_spans": [
        {
          "event": "MovementEnd",
          "start": 0.395902,
          "kind": "instant"
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeMovement",
          "start": 0.0,
          "end": 0.395902,
          "bPersistLocation": true
        }
      ],
      "tags": [
        {
          "tags": [
            "Combat.Status.CantBeDisplaced"
          ],
          "start": 0.0,
          "end": 0.395902
        }
      ],
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_dash_heroaugment.json",
      "by_folder": true
    },
    "CD_Renekton19_HeroAugment_ChairLoop": {
      "length": 49.720597,
      "anim_end": 4.600164,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 2.017937
        },
        {
          "phase": "ChairLoop",
          "start": 2.017937,
          "end": 49.720597
        }
      ],
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_heroaugment_chairloop.json",
      "by_folder": true
    },
    "CD_Renekton19_HeroAugment_GrantShieldAndDive": {
      "length": 1.3835,
      "anim_end": 1.3797,
      "events": [
        [
          "ThrowBuoy",
          0.291271
        ],
        [
          "BeginDive",
          0.613033
        ],
        [
          "Unlock",
          1.3797
        ]
      ],
      "event_spans": [
        {
          "event": "ThrowBuoy",
          "start": 0.291271,
          "kind": "instant"
        },
        {
          "event": "BeginDive",
          "start": 0.613033,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 1.3797,
          "kind": "instant"
        }
      ],
      "muted": {
        "TFTChronoModuleProjectile": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleProjectile",
          "written": {
            "Source": {
              "Socket": "R_Hand"
            },
            "Target": {
              "Socket": "C_Buffbone_Glb_Center_Loc"
            },
            "ProjectileData": {
              "Name": "Buoy",
              "TravelEffect": {
                "ref": "NSU_TFT_Augment_PoroSnaxMissile"
              },
              "MovementMode": {
                "ref": "CD_Renekton19_HeroAugment_GrantShieldAndDive:root:TFTChronoModuleProjectile_0:TFTFixedTimeWithHeightMovement_0"
              }
            }
          },
          "parts": [
            {
              "type": "TFTFixedTimeWithHeightMovement",
              "written": null
            }
          ]
        }
      ],
      "move_end_events": [
        {
          "event": "Arrived",
          "movement": "TFTFixedTimeWithHeightMovement",
          "start": 0.613033,
          "at": 1.203388
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 400,
          "start": 0.613033,
          "end": 1.203388,
          "bPersistLocation": true,
          "bTriggerEventOnMovementComplete": true,
          "MovementCompleteEventName": "Arrived",
          "Easing": "EaseIn"
        }
      ],
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_heroaugment_grantshieldanddive.json",
      "by_folder": true
    },
    "CD_Renekton19_HeroAugment_Grow": {
      "length": 105.15058,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "bAllowLinger": true,
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_Rekenton19_Heal"
              },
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
      "no_events": true,
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_heroaugment_grow.json",
      "by_folder": true
    },
    "CD_Renekton19_HeroAugment_ShieldProjectile": {
      "length": 0.460917,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "Buoy",
          "movement": "TFTFixedTimeWithHeightMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.460917,
          "from": {
            "Socket": "R_Hand"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_heroaugment_shieldprojectile.json",
      "by_folder": true
    },
    "CD_Renekton19_HeroAugment_Smack1": {
      "length": 0.141837,
      "anim_end": 0.157006,
      "events": [
        [
          "Damage",
          0.049592
        ],
        [
          "Unlock",
          0.140891
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.049592,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.140891,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_heroaugment_smack1.json"
    },
    "CD_Renekton19_HeroAugment_Smack2": {
      "length": 0.141999,
      "anim_end": 0.151116,
      "events": [
        [
          "Damage",
          0.049861
        ],
        [
          "Unlock",
          0.140082
        ]
      ],
      "event_spans": [
        {
          "event": "Damage",
          "start": 0.049861,
          "kind": "instant"
        },
        {
          "event": "Unlock",
          "start": 0.140082,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_heroaugment_smack2.json"
    },
    "CD_Renekton19_HeroAugment_SmackTar": {
      "length": 0.983785,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_heroaugment_smacktar.json",
      "by_folder": true
    },
    "CD_Renekton19_HeroAugment_Splash": {
      "length": 1.960376,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_heroaugment_splash.json",
      "by_folder": true
    },
    "CD_Renekton19_HeroAugment_SplashTar": {
      "length": 0.983785,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_heroaugment_splashtar.json",
      "by_folder": true
    },
    "CD_Renekton19_Shield": {
      "length": 29.902391,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/renekton/heroaugment/cd_renekton19_shield.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_renekton19_heroaugment": {
      "path": "set_19/content/champions/renekton/heroaugment/ct_renekton19_heroaugment.json",
      "rows": {
        "AutoAttackDamage": {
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
              135
            ],
            [
              4,
              180
            ]
          ]
        },
        "ADPerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.09
            ],
            [
              4,
              0.09
            ]
          ]
        },
        "NumSmacks": {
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
        "SmackDamageAD": {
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
              130
            ],
            [
              4,
              225
            ]
          ]
        },
        "ShieldAP": {
          "interp": "Constant",
          "points": [
            [
              1,
              200
            ],
            [
              2,
              300
            ],
            [
              3,
              600
            ],
            [
              4,
              900
            ]
          ]
        },
        "SplashDamageAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              120
            ],
            [
              2,
              180
            ],
            [
              3,
              270
            ],
            [
              4,
              460
            ]
          ]
        },
        "HealthThreshold": {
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
        "AOEHexRange": {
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
        "ShieldDuration": {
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
        "NumSmacksPerSimAuto": {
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
        }
      }
    }
  },
  "path": "set_19/content/champions/renekton/heroaugment/da_renekton19_heroaugment_override.json",
  "curve_table": "set_19/content/champions/renekton/heroaugment/ct_renekton19_heroaugment.json",
  "stats": {
    "DA_Renekton19_HeroAugment_Override": {
      "values": {
        "Armor": 40,
        "AttackSpeed": 0.75,
        "HealthMax": 950,
        "MagicResist": 40,
        "ManaMax": 40,
        "ManaStarting": 40
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/renekton/heroaugment/da_renekton19_heroaugment_override.json"
    }
  },
  "data": {
    "DA_Renekton19_HeroAugment_Override": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "Armor",
                  "Value": 40
                },
                {
                  "Key": "AttackSpeed",
                  "Value": 0.75
                },
                {
                  "Key": "HealthMax",
                  "Value": 950
                },
                {
                  "Key": "MagicResist",
                  "Value": 40
                },
                {
                  "Key": "ManaMax",
                  "Value": 40
                },
                {
                  "Key": "ManaStarting",
                  "Value": 40
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment",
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
                "ref": "GE_Renekton19_HeroAugment_GrantPassiveGA_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5"
              },
              {
                "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackFighter"
            }
          }
        ],
        "TFTAutoAttackTargetRule": [
          {}
        ],
        "TFTCalcDataComponent": [
          {
            "Calculations": [
              {
                "Attribute": "ShieldCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "attribute": "AbilityPower",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment",
                    "row": "ShieldAP",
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
                    "table": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment",
                    "row": "SplashDamageAD",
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
                    "table": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment",
                    "row": "SmackDamageAD",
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
              "ref": "CT_Renekton19_HeroAugment"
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
                  "ref": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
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
                "ref": "CD_Renekton19_Celebration"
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
                "ref": "CD_Renekton19_Death"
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
                "ref": "CD_Renekton19_Attack"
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
                "table": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment",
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
              "ref": "GA_Renekton19_HeroAugment_Spell_C"
            }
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
                  "ref": "DA_OceanSong19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              },
              {
                "TraitData": {
                  "ref": "DA_Frontman19"
                },
                "Amount": 1,
                "Visibility": "ShowAsTraitSource"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/renekton/heroaugment/da_renekton19_heroaugment_override.json"
    },
    "DA_RenektonHero19_RecommendedItemsTable": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_InfinityEdge"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Deathblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GiantSlayer"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SteraksGage"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HandOfJustice"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_LastWhisper"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_StrikersFlail"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Bloodthirster"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/renekton/heroaugment/da_renektonhero19_recommendeditemstable.json"
    }
  },
  "abilities": {
    "GA_Renekton19_HeroAugment_Passive": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "LockActionsHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TickRate": 0.25,
        "TargetCoord": {
          "Row": -1,
          "Col": -1
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ComputeDiveLocation",
        "EventReceived",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoInvalid",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnDeath",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnPreDeath",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "OnTrigger"
      ],
      "path": "set_19/content/champions/renekton/heroaugment/ga_renekton19_heroaugment_passive.json",
      "by_folder": true
    },
    "GA_Renekton19_HeroAugment_Spell": {
      "fields": {
        "ManaLockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "MaxDashesTry": 1,
        "JumpCoord": {
          "Row": -1,
          "Col": -1
        },
        "Smack1Chrono": {
          "ref": "CD_Renekton19_HeroAugment_Smack1"
        },
        "Smack2Chrono": {
          "ref": "CD_Renekton19_HeroAugment_Smack2"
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
        "CheckIfDash",
        "ComputeClosestHexInAttackRange",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "Smack"
      ],
      "path": "set_19/content/champions/renekton/heroaugment/ga_renekton19_heroaugment_spell.json"
    }
  },
  "effects": {
    "GE_Renekton19_HeroAugment_GainAD": {
      "effect": "GE_Renekton19_HeroAugment_GainAD",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller"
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
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "set_19/content/champions/renekton/heroaugment/ge_renekton19_heroaugment_gainad.json",
      "by_folder": true
    },
    "GE_Renekton19_HeroAugment_GrantPassiveGA": {
      "effect": "GE_Renekton19_HeroAugment_GrantPassiveGA",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Renekton19_HeroAugment_GrantPassiveGA_C:TFTAbilitiesEffectComponent_0:GA_Renekton19_HeroAugment_Passive_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": true,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7936
          }
        ]
      },
      "path": "set_19/content/champions/renekton/heroaugment/ge_renekton19_heroaugment_grantpassivega.json"
    },
    "GE_Renekton19_HeroAugment_Shield": {
      "effect": "GE_Renekton19_HeroAugment_Shield",
      "duration": {
        "table": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment",
        "row": "ShieldDuration",
        "times": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Renekton19_Shield"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTShieldEffectComponent": [
          {
            "ShieldApplication": {
              "ShieldCalculation": [
                {
                  "Value": {
                    "attribute": "ShieldCalc1",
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
              "ShieldSource": "Shield.Source.Unit"
            }
          }
        ]
      },
      "path": "set_19/content/champions/renekton/heroaugment/ge_renekton19_heroaugment_shield.json",
      "by_folder": true
    },
    "GE_Renekton19_HeroAugment_SmackDamage": {
      "effect": "GE_Renekton19_HeroAugment_SmackDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Renekton19_HeroAugment_SmackTar"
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
      "path": "set_19/content/champions/renekton/heroaugment/ge_renekton19_heroaugment_smackdamage.json",
      "by_folder": true
    },
    "GE_Renekton19_HeroAugment_SplashDamage": {
      "effect": "GE_Renekton19_HeroAugment_SplashDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Renekton19_HeroAugment_SplashTar"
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
                  "Damage.Specifiers.AOE",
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
      "path": "set_19/content/champions/renekton/heroaugment/ge_renekton19_heroaugment_splashdamage.json",
      "by_folder": true
    },
    "GE_Renekton19_HeroAugment_UnitStopAttackingMovingCasting": {
      "effect": "GE_Renekton19_HeroAugment_UnitStopAttackingMovingCasting",
      "duration": "Infinite",
      "blocks_abilities": [
        "Combat.Attacking",
        "Combat.Casting",
        "Combat.Moving"
      ],
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "CancelAbilityTagsGameplayEffectComponent": [
          {
            "InheritableCancelAbilitiesWithTagsContainer": [
              "Combat.Attacking",
              "Combat.Moving"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Unit.Renekton.Sunbathing"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 768,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/renekton/heroaugment/ge_renekton19_heroaugment_unitstopattackingmovingcasting.json",
      "by_folder": true
    }
  },
  "rows": {
    "AutoAttackDamage": [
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
        135
      ],
      [
        4,
        180
      ]
    ],
    "ADPerSecond": [
      [
        1,
        0.09
      ],
      [
        4,
        0.09
      ]
    ],
    "NumSmacks": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "SmackDamageAD": [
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
        130
      ],
      [
        4,
        225
      ]
    ],
    "ShieldAP": [
      [
        1,
        200
      ],
      [
        2,
        300
      ],
      [
        3,
        600
      ],
      [
        4,
        900
      ]
    ],
    "SplashDamageAD": [
      [
        1,
        120
      ],
      [
        2,
        180
      ],
      [
        3,
        270
      ],
      [
        4,
        460
      ]
    ],
    "HealthThreshold": [
      [
        1,
        0.6
      ],
      [
        4,
        0.6
      ]
    ],
    "AOEHexRange": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "ShieldDuration": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "NumSmacksPerSimAuto": [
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
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "ADPerSecond": "Constant",
    "NumSmacks": "Constant",
    "SmackDamageAD": "Constant",
    "ShieldAP": "Constant",
    "SplashDamageAD": "Constant",
    "HealthThreshold": "Constant",
    "AOEHexRange": "Constant",
    "ShieldDuration": "Constant",
    "NumSmacksPerSimAuto": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/renekton/heroaugment/da_renekton19_heroaugment_override.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Renekton19_HeroAugment_Override:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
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
                "Value": 0.75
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
                "Value": 950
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
                "Value": 40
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
                "Value": 40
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
                          "ObjectName": "CurveTable'CT_Renekton19_HeroAugment'",
                          "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment"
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
              "ObjectName": "BlueprintGeneratedClass'GE_Renekton19_HeroAugment_GrantPassiveGA_C'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/GE_Renekton19_HeroAugment_GrantPassiveGA.GE_Renekton19_HeroAugment_GrantPassiveGA_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.25"
            }
          ]
        }
      },
      "DA_Renekton19_HeroAugment_Override:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_Role_AttackFighter.DA_Role_AttackFighter",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "Calculations": [
            {
              "Attribute": {
                "AttributeName": "ShieldCalc1",
                "Attribute": {
                  "Path": [
                    "ShieldCalc1"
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
                        "ObjectName": "CurveTable'CT_Renekton19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment"
                      },
                      "RowName": "ShieldAP"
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
                        "ObjectName": "CurveTable'CT_Renekton19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment"
                      },
                      "RowName": "SplashDamageAD"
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
                        "ObjectName": "CurveTable'CT_Renekton19_HeroAugment'",
                        "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment"
                      },
                      "RowName": "SmackDamageAD"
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
            }
          ],
          "CurveTable": {
            "AssetPathName": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Renekton19_HeroAugment_Override:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.29"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Renekton19_HeroAugment_Override:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.33"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Renekton19_HeroAugment_Override:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Renekton19_HeroAugment_Override:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.35"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Renekton19_HeroAugment_Override:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.30"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Renekton19_HeroAugment_Override:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.36"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Renekton19_HeroAugment_Override:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.37"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Renekton19_HeroAugment_Override:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Renekton19_HeroAugment_Override:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.41"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Renekton19_HeroAugment_Override:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.38"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Renekton19_HeroAugment_Override:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.28"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Renekton19_HeroAugment_Override:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Renekton19_HeroAugment_Override:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Renekton19_HeroAugment_Override:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Renekton19_HeroAugment_Override:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Renekton19_HeroAugment_Override:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.26"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Renekton19_HeroAugment_Override:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Renekton19_HeroAugment_Override:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Renekton19_HeroAugment_Override:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.42"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Renekton19_HeroAugment_Override:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Renekton19_HeroAugment_Override:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.32"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Renekton19_HeroAugment_Override:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Renekton19_HeroAugment_Override:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.31"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.9,
              "Y": 0.9,
              "Z": 0.9
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Renekton19_HeroAugment_Override:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Renekton19_HeroAugment_Override:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.27"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Renekton19_HeroAugment_Override:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Renekton19_HeroAugment_Override:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Renekton19_HeroAugment_Override:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.40"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Renekton19_HeroAugment_Override:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.34"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Renekton19_HeroAugment_Override:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.39"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Renekton19_HeroAugment_Override:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Renekton19_HeroAugment_Override:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.13"
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_TeamPlanner_Portrait.T_19_Renekton_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_TeamPlanner_Portrait.T_19_Renekton_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_TeamPlanner_Splash.T_19_Renekton_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1060
        }
      },
      "DA_Renekton19_HeroAugment_Override:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Renekton_PoolParty/ABP_Renekton_Skin6.ABP_Renekton_Skin6_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Renekton_PoolParty/SK_Renekton_Skin6.SK_Renekton_Skin6",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 1.5,
              "Y": 1.5,
              "Z": 1.5
            }
          },
          "InitialMaterialSlotsToHide": [
            "renekton_skin06_tower",
            "renekton_anim_whistle"
          ]
        }
      },
      "DA_Renekton19_HeroAugment_Override:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/DA_Renekton19_HeroAugment_Override.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Renekton/Chronos/CD_Renekton19_Celebration.CD_Renekton19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Renekton/Chronos/CD_Renekton19_Death.CD_Renekton19_Death",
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
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Renekton/Chronos/CD_Renekton19_Attack.CD_Renekton19_Attack",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchMeleeAttack.GA_LaunchMeleeAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AutoAttackCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Renekton19_HeroAugment'",
                "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment"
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
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Renekton/HeroAugment/GA_Renekton19_HeroAugment_Spell.GA_Renekton19_HeroAugment_Spell_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Renekton19_HeroAugment_Override:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -40
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_TeamPlanner_Portrait.T_19_Renekton_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "Id": "DA_Renekton19",
          "Tag": {
            "TagName": "Identifier.Champion.Renekton"
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "8C6C57164C9CB29392C5AD821AF690E9",
            "SourceString": "Renekton"
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Set_19/Champions/Renekton/HeroAugment/DA_RenektonHero19_RecommendedItemsTable.DA_RenektonHero19_RecommendedItemsTable",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_PC.T_19_Renekton_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Renekton/UI/T_19_Renekton_Mobile.T_19_Renekton_Mobile",
            "SubPathString": ""
          },
          "ShopTier": "ETFTShopItemRarity::TwoCost",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "TwoCost"
            }
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Augments/Renekton19_HeroAugment/T_Renekton19_HeroAugment_SpellIcon.T_Renekton19_HeroAugment_SpellIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "8E2CD142463EAEC0473D93A69BCD91F9",
            "SourceString": "Lifeguard on Duty"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Renekton19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment"
                },
                "RowName": "ShieldAP"
              },
              "Description": {
                "Namespace": "",
                "Key": "B870913D49CA9CFE54F7F4A96F9FCB0A",
                "SourceString": "Shield: <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Renekton19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment"
                },
                "RowName": "SplashDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "0CFE3D3D40CCD23CA82F988CB2C150D7",
                "SourceString": "Splash Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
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
                  "ObjectName": "CurveTable'CT_Renekton19_HeroAugment'",
                  "ObjectPath": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment"
                },
                "RowName": "SmackDamageAD"
              },
              "Description": {
                "Namespace": "",
                "Key": "E414C9294A3DB20EAE4C518F63847775",
                "SourceString": "Smack Damage: <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/>"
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
            "AssetPathName": "/Set_19/Champions/Renekton/HeroAugment/CT_Renekton19_HeroAugment.CT_Renekton19_HeroAugment",
            "SubPathString": ""
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "C8F35B554202E75DF5BE58BA08F47818",
            "SourceString": "<bright>Passive:</> Start combat sunbathing, gaining <TFTCurveTable row=\"ADPerSecond\" format=\"percent\" style=\"colorStat\"/> Attack Damage each second. \r\n\r\nWhen an ally drops below <TFTCurveTable row=\"HealthThreshold\" format=\"percent\"/> Health, grant them <TFTAttribute style=\"colorStat\" icon=\"icon.AP\" attributeID=\"TFTCalculationAttributes.ShieldCalc1\"/> Shield for <TFTCurveTable row=\"ShieldDuration\"/> seconds and dive in, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage to enemies in a <TFTCurveTable row=\"AOEHexRange\"/> hex radius.\r\n\r\n<bright>Active:</> Smack the target <TFTCurveTable row=\"NumSmacks\"/> times, dealing <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage each."
          }
        }
      },
      "DA_Renekton19_HeroAugment_Override:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": null
      },
      "DA_Renekton19_HeroAugment_Override:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_OceanSong19'",
                "ObjectPath": "/Set_19/Traits/OceanSong/Trait/DA_OceanSong19.DA_OceanSong19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            },
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Frontman19'",
                "ObjectPath": "/Set_19/Traits/Frontman/Trait/DA_Frontman19.DA_Frontman19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Renekton19_HeroAugment_Override:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Renekton19_HeroAugment_Override",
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
          "ref": "CD_Renekton19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Renekton19_Death"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Renekton19_Attack"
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
    }
  },
  "attack_chrono": {
    "chrono": "CD_Renekton19_Attack",
    "in": "DA_Renekton19_HeroAugment_Override"
  }
}
```
