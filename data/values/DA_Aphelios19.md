# champions: DA_Aphelios19

```json
{
  "abilities": {
    "GA_Aphelios19_Ability": {
      "fields": {
        "ManalockHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TimeBetweenLasers": 0.1,
        "BoltTravelDistance": 540,
        "AllEnemiesTargetRule": [
          {
            "ref": "Default__GA_Aphelios19_Ability_C:TFTAddAllEnemiesTargetRule_0"
          }
        ],
        "ThreeStarRefireDelay": 0.2,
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
        "DealPrimaryDamageFromCouch",
        "DoSpecialCast",
        "FindEnemyToFireLaserAt",
        "FindTargetForProjectileFromCouch",
        "FireProjectileFromCouch",
        "GetAATarget",
        "InitVars",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "LaunchSecondaryMissilesFromActor",
        "OnArrived",
        "OnChronoStopped",
        "OnCombatResolved",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnFired",
        "OnOverlap",
        "OnPerformAction",
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "RemoveAllBonusASStacks",
        "Removed",
        "TryToGainASFromHittingEnemy",
        "UpdateSpellTargetsAsNeeded"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {}
        ]
      },
      "path": "set_19/content/champions/aphelios/abilities/ga_aphelios19_ability.json"
    },
    "GA_Aphelios19_CombatPassive": {
      "fields": {
        "ChakramDistanceFromAphelios": 15,
        "ChakramRingTimeFraction": 0.65,
        "MinChakramLegTime": 0.03,
        "MaxChakramLegTime": 0.4,
        "ChakramMisNominalDuration": 1,
        "ChakramVariantTimes": [
          0.05,
          0.085,
          0.1,
          0.13,
          0.16,
          0.2,
          0.25,
          0.3,
          0.375,
          0.45,
          0.5
        ],
        "ChakramVariantTags": [
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.1"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.2"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.3"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.4"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.5"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.6"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.7"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.8"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.9"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.10"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.11"
          ]
        ],
        "OrbitRefreshSafetyDelay": 0.75,
        "ChakramSlotTags": [
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.1"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.2"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.3"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.4"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.5"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.6"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.7"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.8"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.9"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.10"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.11"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.12"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.13"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.14"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.15"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.16"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.17"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.18"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.19"
          ],
          [
            "ChronoTags.Dynamic.Generic.MissileSelector.20"
          ]
        ],
        "MaxChakramEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Added",
        "ClearOrbitingChakrams",
        "EndAbandonedFlights",
        "EventReceived",
        "FireChakramFrom",
        "FireVolley",
        "GetAATarget",
        "GetAttackInterval",
        "GetChakramChronoSpeed",
        "GetChakramLegTime",
        "GetChakramTimeTier",
        "GetLaunchPositionForIndex",
        "GetNumOrbitersToSpawn",
        "GetOrbitSlotTag",
        "GetTagForTier",
        "GetVolleyRoundTripTime",
        "InitVars",
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnProjectileInvalid",
        "OnSpawn",
        "OnTargetInvalid",
        "OnTargetValid",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation",
        "RefreshOrbitingChakrams",
        "ReturnChakramFrom",
        "TrackAttack"
      ],
      "path": "set_19/content/champions/aphelios/abilities/ga_aphelios19_combatpassive.json"
    },
    "GA_Aphelios19_StartGunManager": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/champions/aphelios/abilities/ga_aphelios19_startgunmanager.json"
    }
  },
  "projectile_assets": {
    "DA_Aphelios19_AutoAttackProjectileCalibrum": {
      "movement": "TFTFixedSpeedMovement",
      "speed": 3000,
      "shape": {
        "BoxExtent": {
          "X": 10,
          "Y": 10,
          "Z": 10
        }
      },
      "path": "set_19/content/champions/aphelios/autoattacks/da_aphelios19_autoattackprojectilecalibrum.json"
    }
  },
  "data": {
    "DA_Aphelios19_AutoAttackProjectileCalibrum": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_Aphelios19_AutoAttackProjectileCalibrum:TFTFixedSpeedMovement_0"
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
                "X": 0,
                "Y": 0,
                "Z": 0,
                "W": 1
              }
            },
            "bUseTravelEffectDataChannel": true,
            "TravelEffectDataChannel": {
              "NiagaraDataChannelAsset": {
                "ref": "NDC_Projectile"
              },
              "bOverrideSystemToSpawn": true,
              "ScaleParameter": "Scale"
            },
            "SourceSocket": "Calibrum_Tip",
            "TargetSocket": "C_Buffbone_Glb_Center_Loc",
            "AbilityComponent": {
              "ref": "DA_Aphelios19_AutoAttackProjectileCalibrum:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Aphelios19_AutoAttackProjectileCalibrum:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/champions/aphelios/autoattacks/da_aphelios19_autoattackprojectilecalibrum.json"
    },
    "DA_Aphelios19": {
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
                  "Value": 0.8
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
                  "Value": 180
                },
                {
                  "Key": "ManaStarting",
                  "Value": 50
                },
                {
                  "Key": "AttackRange",
                  "Value": 5
                }
              ],
              "MetaAttributes": [
                {
                  "Key": "BasicAttackDamage",
                  "Value": {
                    "attribute": "AttackDamage",
                    "of": "Source",
                    "coefficient": {
                      "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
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
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_4"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_13"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_6"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_7"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_8"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_9"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_10"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_11"
              },
              {
                "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_5"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleData": {
              "ref": "DA_Role_AttackMarksman"
            },
            "RoleTags": [
              "Role.Caster",
              "Role.Attack"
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
                    "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
                    "row": "ADDamage",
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
                    "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
                    "row": "APDamage",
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
                  "attribute": "PhysicalDamageCalc1",
                  "of": "Source",
                  "coefficient": {
                    "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
                    "row": "PercentSecondaryDamage",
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
                    "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
                    "row": "HeartsteelStan_ADDamage",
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
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": 1,
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              },
              {
                "Attribute": "AttackSpeedCalc1",
                "ModifierOp": "AddBase",
                "ModifierMagnitude": {
                  "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
                  "row": "PostCaseAS",
                  "times": 1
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
                  "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
                  "row": "PostCaseASPerEnemyHit",
                  "times": 1
                },
                "EvaluationChannelSettings": {
                  "Channel": "Channel1"
                }
              }
            ],
            "CurveTable": {
              "ref": "CT_Aphelios19"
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
                  "ref": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1"
                }
              ]
            },
            "ParameterOverrides": [
              "7813be9b48d3456a6ddde6ada10a0bd0"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Aphelios19_CombatPassive_C"
            },
            "Parameters": {
              "ChakramDistanceFromAphelios": 15,
              "ChakramRingTimeFraction": 0.65,
              "MinChakramLegTime": 0.03,
              "MaxChakramLegTime": 0.4,
              "ChakramMisNominalDuration": 1,
              "ChakramVariantTimes": [
                0.05,
                0.065,
                0.08,
                0.1,
                0.125,
                0.155,
                0.19,
                0.235,
                0.29,
                0.34,
                0.4
              ],
              "ChakramVariantTags": [
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.1"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.2"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.3"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.4"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.5"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.6"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.7"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.8"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.9"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.10"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.11"
                ]
              ],
              "OrbitRefreshSafetyDelay": 0.75,
              "ChakramSlotTags": [
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.1"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.2"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.3"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.4"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.5"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.6"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.7"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.8"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.9"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.10"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.11"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.12"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.13"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.14"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.15"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.16"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.17"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.18"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.19"
                ],
                [
                  "ChronoTags.Dynamic.Generic.MissileSelector.20"
                ]
              ]
            },
            "ParameterOverrides": [
              "4c0dd0124a082684a56aab84d8fe139a"
            ]
          },
          {
            "Ability": {
              "ref": "GA_PlayChronoOnTraitActivation_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Aphelios19_Heartsteel_TraitActivation"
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
          },
          {
            "Ability": {
              "ref": "GA_Celebration_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Aphelios19_Celebration"
              }
            },
            "ParameterOverrides": [
              "849ffd3d424b5e8b3f077780ff1aacf6"
            ]
          },
          {
            "Ability": {
              "ref": "GA_AutoAttack_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Aphelios19_AttackNew"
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
                "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
                "row": "AutoAttackDamage"
              },
              "ProjectileData": {
                "ref": "DA_Aphelios19_AutoAttackProjectileCalibrum"
              },
              "Variant1Socket": "Root",
              "Variant2Socket": "Root",
              "Variant3Socket": "Root",
              "TarChrono": {
                "ref": "CD_Aphelios19_LaunchProjectileAttackTar"
              },
              "AutoAttackDamageGeClass": {
                "ref": "GE_AutoAttack_C"
              }
            },
            "ParameterOverrides": [
              "0c4149ed46dd03c39e6a24ac75087a04",
              "e538f4f24aec84d53a38228f5937588b",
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
              "ref": "GA_PlayAdditionalChronoOnStarUp_C"
            },
            "Parameters": {
              "LevelToChronos": [
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Aphelios19_3StarCeremony"
                    }
                  ]
                },
                {
                  "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                  "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                    {
                      "ref": "CD_Aphelios19_3StarCeremony"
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
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_Aphelios19_Death"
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
              "ref": "GA_Aphelios19_Ability_C"
            },
            "Parameters": {
              "TimeBetweenLasers": 0.1,
              "BoltTravelDistance": 540
            }
          },
          {
            "Ability": {
              "ref": "GA_ShopEvents_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_Aphelios19_StartGunManager_C"
            }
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
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/aphelios/da_aphelios19.json"
    }
  },
  "chronos": {
    "CD_Aphelios19_3StarCeremony": {
      "length": 5.163157,
      "anim_end": 6.225842,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/basic/cd_aphelios19_3starceremony.json"
    },
    "CD_Aphelios19_AttackNew": {
      "length": 2.3,
      "anim_end": 2.0,
      "events": [
        [
          "LaunchAttack",
          0.3
        ],
        [
          "LaunchAttack",
          0.334224
        ],
        [
          "Unlock",
          0.6
        ],
        [
          "Unlock",
          0.65
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 0.3,
          "kind": "animation",
          "end": 0.3
        },
        {
          "event": "LaunchAttack",
          "start": 0.334224,
          "kind": "animation",
          "end": 0.334224
        },
        {
          "event": "Unlock",
          "start": 0.6,
          "kind": "animation",
          "end": 0.6
        },
        {
          "event": "Unlock",
          "start": 0.65,
          "kind": "animation",
          "end": 0.65
        }
      ],
      "loops": 500,
      "event_needs": [
        {
          "event": "LaunchAttack",
          "at": 0.334224,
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
              "group": "Crescendum",
              "order": 0,
              "groups": 2,
              "needs": []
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
          "at": 0.6,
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
              "group": "Crescendum",
              "order": 0,
              "groups": 2,
              "needs": []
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
          "at": 0.334224,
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
              "group": "Crescendum",
              "order": 0,
              "groups": 2,
              "needs": []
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
          "at": 0.6,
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
              "group": "Crescendum",
              "order": 0,
              "groups": 2,
              "needs": []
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
          "at": 0.3,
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
              "group": "Empowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttacks",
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
          "at": 0.65,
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
              "group": "Empowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttacks",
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
          "at": 0.3,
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
              "group": "Empowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttacks",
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
          "at": 0.65,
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
              "group": "Empowered",
              "order": 1,
              "groups": 2,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has": [
                    "SharedSets.GenericUseEmpoweredAttack"
                  ]
                }
              ]
            },
            {
              "group": "SequentialAttacks",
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
          "launch": 0.334224,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Aphelios19_AttackE1_HEARTSTEEL2"
        },
        {
          "launch": 0.334224,
          "unlock": 0.6,
          "length": 1.5,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "animation": "AC_Aphelios19_AttackE1_HEARTSTEEL2"
        },
        {
          "launch": 0.3,
          "unlock": 0.65,
          "length": 2,
          "use_rate_scaling_threshold": true,
          "turn": 1,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "SharedSets.GenericUseEmpoweredAttack"
              ]
            }
          ],
          "animation": "AC_Aphelios19_AttackA1_HEARTSTEEL2"
        },
        {
          "launch": 0.3,
          "unlock": 0.65,
          "length": 2,
          "use_rate_scaling_threshold": true,
          "turn": 2,
          "turn_by": "sequence",
          "crit": false,
          "needs": [
            {
              "type": "TFTChronoActorTagCondition",
              "is": true,
              "has": [
                "SharedSets.GenericUseEmpoweredAttack"
              ]
            }
          ],
          "animation": "AC_Aphelios19_AttackA2_HEARTSTEEL2"
        }
      ],
      "path": "set_19/content/champions/aphelios/chronos/basic/cd_aphelios19_attacknew.json"
    },
    "CD_Aphelios19_CastSustained": {
      "length": 8.633333,
      "anim_end": 7.699994,
      "events": [
        [
          "LaunchAttack",
          2.1
        ]
      ],
      "event_spans": [
        {
          "event": "LaunchAttack",
          "start": 2.1,
          "kind": "span",
          "end": 2.2
        }
      ],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 3.197381
        },
        {
          "phase": "LoopBegin",
          "start": 3.197381,
          "end": 6.2,
          "loops": -1
        },
        {
          "phase": "LoopEnd",
          "start": 6.2,
          "end": 8.633333
        }
      ],
      "path": "set_19/content/champions/aphelios/chronos/basic/cd_aphelios19_castsustained.json",
      "by_folder": true
    },
    "CD_Aphelios19_LaunchProjectileAttackTar": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/basic/cd_aphelios19_launchprojectileattacktar.json"
    },
    "CD_Aphelios19_MaxChakramsBuff": {
      "length": 90.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/basic/cd_aphelios19_maxchakramsbuff.json",
      "by_folder": true
    },
    "CD_Aphelios19_CastAnim": {
      "length": 2.200903,
      "anim_end": 1.886467,
      "events": [
        [
          "StartLasers",
          0.14527
        ],
        [
          "FireBlasts",
          0.983415
        ],
        [
          "Unlock",
          2.137054
        ]
      ],
      "event_spans": [
        {
          "event": "StartLasers",
          "start": 0.14527,
          "kind": "instant"
        },
        {
          "event": "FireBlasts",
          "start": 0.983415,
          "kind": "span",
          "end": 1.083208
        },
        {
          "event": "Unlock",
          "start": 2.137054,
          "kind": "instant"
        }
      ],
      "path": "set_19/content/champions/aphelios/chronos/cast/cd_aphelios19_castanim.json",
      "by_folder": true
    },
    "CD_Aphelios19_CastAOEProjectile": {
      "length": 0.704356,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "AOEMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 1600,
          "spawn_at": [
            0.0
          ],
          "until": 0.704356,
          "movement_fields": {
            "MoveSpeed": 1600
          },
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          },
          "to": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        }
      ],
      "path": "set_19/content/champions/aphelios/chronos/cast/cd_aphelios19_castaoeprojectile.json",
      "by_folder": true
    },
    "CD_Aphelios19_CastMainProjectile": {
      "length": 0.99485,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "SpellMis",
          "movement": "TFTFixedSpeedMovement",
          "speed": 2600,
          "spawn_at": [
            0.0
          ],
          "until": 0.99485,
          "movement_fields": {
            "MoveSpeed": 2600
          },
          "from": {
            "Socket": "Calibrum_Orb"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/aphelios/chronos/cast/cd_aphelios19_castmainprojectile.json",
      "by_folder": true
    },
    "CD_Aphelios19_CastMainTar": {
      "length": 0.99485,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "PositionParameters": [
              {
                "Parameter": "BeamEnd",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Owner",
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
              },
              {
                "Parameter": "BeamStart",
                "Value": {
                  "Mesh": {
                    "TargetReference": "Owner",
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
            "bAllowLinger": true,
            "DefaultTransform": {
              "Transform": {
                "Mesh": {
                  "TargetReference": "Target"
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/cast/cd_aphelios19_castmaintar.json",
      "by_folder": true
    },
    "CD_Aphelios19_CastSecondaryTar": {
      "length": 0.99485,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/cast/cd_aphelios19_castsecondarytar.json",
      "by_folder": true
    },
    "CD_Aphelios19_Empowered": {
      "length": 0.999153,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/cast/cd_aphelios19_empowered.json",
      "by_folder": true
    },
    "CD_Aphelios19_GunManager": {
      "length": 1.300392,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleSubmeshVisibility": 3
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "muted_group": "Calibrum",
          "written": {
            "MaterialSlotNames": [
              "calibrum"
            ],
            "CheckConditionOnTick": true
          }
        },
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "muted_group": "Severum",
          "written": {
            "MaterialSlotNames": [
              "calibrum"
            ],
            "bVisible": false,
            "CheckConditionOnTick": true
          }
        },
        {
          "type": "TFTChronoModuleSubmeshVisibility",
          "muted_group": "Severum",
          "written": {
            "MaterialSlotNames": [
              "severum"
            ],
            "CheckConditionOnTick": true
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/cast/cd_aphelios19_gunmanager.json",
      "by_folder": true
    },
    "CD_Aphelios19_LasersOnEnemy": {
      "length": 1.999223,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/cast/cd_aphelios19_lasersonenemy.json",
      "by_folder": true
    },
    "CD_Aphelios19_ChakramEquipped": {
      "length": 20.0,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector1",
              "order": 0,
              "groups": 20,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 162,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector10",
              "order": 9,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.10"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 180,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector11",
              "order": 10,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.11"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 198,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector12",
              "order": 11,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.12"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 216,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector13",
              "order": 12,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.13"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 234,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector14",
              "order": 13,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.14"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 252,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector15",
              "order": 14,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.15"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 270,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector16",
              "order": 15,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.16"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 288,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector17",
              "order": 16,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.17"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 306,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector18",
              "order": 17,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.18"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 324,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector19",
              "order": 18,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.19"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis1",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 18,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector2",
              "order": 1,
              "groups": 20,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis5",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 342,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector20",
              "order": 19,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.20"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis2",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 36,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector3",
              "order": 2,
              "groups": 20,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 54,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector4",
              "order": 3,
              "groups": 20,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis3",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 72,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector5",
              "order": 4,
              "groups": 20,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 90,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector6",
              "order": 5,
              "groups": 20,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 108,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector7",
              "order": 6,
              "groups": 20,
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
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 126,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector8",
              "order": 7,
              "groups": 20,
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
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        },
        {
          "name": "OrbMis",
          "movement": "TFTFixedTimeOrbitalMovement",
          "spawn_at": [
            0.0
          ],
          "until": 20.0,
          "movement_fields": {
            "TotalRotations": 20,
            "Radius": 90,
            "StartingAngle": 144,
            "bRotateClockwise": false
          },
          "group_needs": [
            {
              "group": "MissileSelector9",
              "order": 8,
              "groups": 20,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.9"
                  ]
                }
              ]
            }
          ],
          "from": {
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          },
          "to": {
            "Mesh": {
              "TargetReference": "EChronoReference::Owner"
            },
            "Position": {
              "X": 0,
              "Y": 0,
              "Z": 70
            }
          }
        }
      ],
      "path": "set_19/content/champions/aphelios/chronos/heartsteelbonus/cd_aphelios19_chakramequipped.json",
      "by_folder": true
    },
    "CD_Aphelios19_ChakramMis": {
      "length": 1.697375,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.065569,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed1",
              "order": 0,
              "groups": 11,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.590125,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed10",
              "order": 9,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.10"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.655694,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed11",
              "order": 10,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.11"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.110284,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed2",
              "order": 1,
              "groups": 11,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.135735,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed3",
              "order": 2,
              "groups": 11,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.17048,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed4",
              "order": 3,
              "groups": 11,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.212086,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed5",
              "order": 4,
              "groups": 11,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.262986,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed6",
              "order": 5,
              "groups": 11,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.327847,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed7",
              "order": 6,
              "groups": 11,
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
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.393417,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed8",
              "order": 7,
              "groups": 11,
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
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "ChakramMis",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.491771,
          "bGatePhaseOnMovementComplete": true,
          "GatedPhase": "Default",
          "group_needs": [
            {
              "group": "Speed9",
              "order": 8,
              "groups": 11,
              "needs": [
                {
                  "type": "TFTChronoTagCondition",
                  "is": true,
                  "has": [
                    "ChronoTags.Dynamic.Generic.MissileSelector.9"
                  ]
                }
              ]
            }
          ],
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_19/content/champions/aphelios/chronos/heartsteelbonus/cd_aphelios19_chakrammis.json",
      "by_folder": true
    },
    "CD_Aphelios19_ChakramTar": {
      "length": 0.999773,
      "anim_end": 0,
      "events": [],
      "muted": {
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultTransform": {
              "Transform": {
                "Socket": "C_Buffbone_Glb_Center_Loc",
                "Position": {
                  "X": -32.25806451612891,
                  "Y": -32.25806451612903,
                  "Z": 21.505376344086034
                },
                "Rotation": {
                  "Pitch": -46.258081307855406,
                  "Yaw": 176.4676035798603,
                  "Roll": -135.18899789815993
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/heartsteelbonus/cd_aphelios19_chakramtar.json",
      "by_folder": true
    },
    "CD_Aphelios19_Heartsteel_Selected": {
      "length": 3.866667,
      "anim_end": 3.866667,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/heartsteelbonus/cd_aphelios19_heartsteel_selected.json",
      "by_folder": true
    },
    "CD_Aphelios19_Heartsteel_TraitActivation": {
      "length": 2.7,
      "anim_end": 2.7,
      "events": [],
      "no_events": true,
      "path": "set_19/content/champions/aphelios/chronos/heartsteelbonus/cd_aphelios19_heartsteel_traitactivation.json"
    }
  },
  "tables": {
    "ct_aphelios19": {
      "path": "set_19/content/champions/aphelios/ct_aphelios19.json",
      "rows": {
        "AutoAttackDamage": {
          "interp": "Constant",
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
              3,
              146.25
            ],
            [
              4,
              195
            ]
          ]
        },
        "APDamage": {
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
              300
            ],
            [
              4,
              500
            ]
          ]
        },
        "NumEnemies": {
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
        "PostCaseAS": {
          "interp": "Constant",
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
        "PercentSecondaryDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.15
            ],
            [
              3,
              1
            ],
            [
              4,
              1
            ]
          ]
        },
        "ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              315
            ],
            [
              2,
              475
            ],
            [
              3,
              8000
            ],
            [
              4,
              9000
            ]
          ]
        },
        "HeartsteelStan_ExcessChakramArmorReduction": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              4,
              10
            ]
          ]
        },
        "HeartsteelStan_MaxChakrams": {
          "interp": "Constant",
          "points": [
            [
              1,
              15
            ],
            [
              4,
              15
            ]
          ]
        },
        "HeartsteelStan_ADDamage": {
          "interp": "Constant",
          "points": [
            [
              1,
              9
            ],
            [
              2,
              14
            ],
            [
              3,
              200
            ],
            [
              4,
              300
            ]
          ]
        },
        "HeartsteelStan_NumAttacksForChakram": {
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
        "NumBoltsToSplitTo": {
          "interp": "Constant",
          "points": [
            [
              1,
              16
            ],
            [
              4,
              16
            ]
          ]
        },
        "PostCaseASPerEnemyHit": {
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
        "PostCaseASDuration": {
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
        "HeartsteelStan_CombatStartChakrams": {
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
        "MaxChakramsExtraRange": {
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
        "MaxChakramsExtraAD": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.3
            ],
            [
              3,
              5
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
  "path": "set_19/content/champions/aphelios/da_aphelios19.json",
  "curve_table": "set_19/content/champions/aphelios/ct_aphelios19.json",
  "stats": {
    "DA_Aphelios19": {
      "values": {
        "Armor": 45,
        "AttackSpeed": 0.8,
        "HealthMax": 900,
        "MagicResist": 45,
        "ManaMax": 180,
        "ManaStarting": 50,
        "AttackRange": 5
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_19/content/champions/aphelios/da_aphelios19.json"
    }
  },
  "effects": {
    "GE_Aphelios19_AOEDamage": {
      "effect": "GE_Aphelios19_AOEDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Aphelios19_CastSecondaryTar"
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
      "path": "set_19/content/champions/aphelios/effects/ge_aphelios19_aoedamage.json",
      "by_folder": true
    },
    "GE_Aphelios19_AttackSpeedBuff": {
      "effect": "GE_Aphelios19_AttackSpeedBuff",
      "duration": {
        "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
        "row": "PostCaseASDuration",
        "times": 1
      },
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "attribute": "AttackSpeedCalc1",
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
        "StackLimitCount": 1,
        "bFactorInStackCount": false
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Mana.Locked",
              "SharedSets.GenericUseEmpoweredAttack"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Aphelios19_Empowered"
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
      "path": "set_19/content/champions/aphelios/effects/ge_aphelios19_attackspeedbuff.json",
      "by_folder": true
    },
    "GE_Aphelios19_AttackSpeedBuffPerEnemyHit": {
      "effect": "GE_Aphelios19_AttackSpeedBuffPerEnemyHit",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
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
      "unused_duration": {
        "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
        "row": "PostCaseASDuration",
        "times": 1
      },
      "stacking": {
        "StackLimitCount": 1,
        "bFactorInStackCount": false
      },
      "OngoingTagRequirements": {
        "RequireTags": [
          "Mana.Locked"
        ]
      },
      "components": {
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "OngoingTagRequirements": {
              "RequireTags": [
                "Mana.Locked"
              ]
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
      "path": "set_19/content/champions/aphelios/effects/ge_aphelios19_attackspeedbuffperenemyhit.json",
      "by_folder": true
    },
    "GE_Aphelios19_Heartsteel_ChakramDamage": {
      "effect": "GE_Aphelios19_Heartsteel_ChakramDamage",
      "duration": "Instant",
      "components": {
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
      "path": "set_19/content/champions/aphelios/effects/ge_aphelios19_heartsteel_chakramdamage.json",
      "by_folder": true
    },
    "GE_Aphelios19_MaxChakramBuff": {
      "effect": "GE_Aphelios19_MaxChakramBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackRange",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
            "row": "MaxChakramsExtraRange",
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
        },
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Champions/Aphelios/CT_Aphelios19",
            "row": "MaxChakramsExtraAD",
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
        },
        {
          "attribute": "AttackRange",
          "op_raw": "Minimum",
          "channel": 2,
          "value": 10,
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
              "ref": "CD_Aphelios19_MaxChakramsBuff"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_19/content/champions/aphelios/effects/ge_aphelios19_maxchakrambuff.json",
      "by_folder": true
    },
    "GE_Aphelios19_PrimaryDamage": {
      "effect": "GE_Aphelios19_PrimaryDamage",
      "duration": "Instant",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Aphelios19_CastMainTar"
            },
            "ChronoOwner": "Source"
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
      "path": "set_19/content/champions/aphelios/effects/ge_aphelios19_primarydamage.json",
      "by_folder": true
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
    "APDamage": [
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
        300
      ],
      [
        4,
        500
      ]
    ],
    "NumEnemies": [
      [
        1,
        3
      ],
      [
        4,
        3
      ]
    ],
    "PostCaseAS": [
      [
        1,
        0.75
      ],
      [
        4,
        0.75
      ]
    ],
    "PercentSecondaryDamage": [
      [
        1,
        0.15
      ],
      [
        3,
        1
      ],
      [
        4,
        1
      ]
    ],
    "ADDamage": [
      [
        1,
        315
      ],
      [
        2,
        475
      ],
      [
        3,
        8000
      ],
      [
        4,
        9000
      ]
    ],
    "HeartsteelStan_ExcessChakramArmorReduction": [
      [
        1,
        10
      ],
      [
        4,
        10
      ]
    ],
    "HeartsteelStan_MaxChakrams": [
      [
        1,
        15
      ],
      [
        4,
        15
      ]
    ],
    "HeartsteelStan_ADDamage": [
      [
        1,
        9
      ],
      [
        2,
        14
      ],
      [
        3,
        200
      ],
      [
        4,
        300
      ]
    ],
    "HeartsteelStan_NumAttacksForChakram": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "NumBoltsToSplitTo": [
      [
        1,
        16
      ],
      [
        4,
        16
      ]
    ],
    "PostCaseASPerEnemyHit": [
      [
        1,
        0
      ],
      [
        4,
        0
      ]
    ],
    "PostCaseASDuration": [
      [
        1,
        4
      ],
      [
        4,
        4
      ]
    ],
    "HeartsteelStan_CombatStartChakrams": [
      [
        1,
        5
      ],
      [
        4,
        5
      ]
    ],
    "MaxChakramsExtraRange": [
      [
        1,
        6
      ],
      [
        4,
        6
      ]
    ],
    "MaxChakramsExtraAD": [
      [
        1,
        0.3
      ],
      [
        3,
        5
      ],
      [
        4,
        10
      ]
    ]
  },
  "rows_interp": {
    "AutoAttackDamage": "Constant",
    "APDamage": "Constant",
    "NumEnemies": "Constant",
    "PostCaseAS": "Constant",
    "PercentSecondaryDamage": "Constant",
    "ADDamage": "Constant",
    "HeartsteelStan_ExcessChakramArmorReduction": "Constant",
    "HeartsteelStan_MaxChakrams": "Constant",
    "HeartsteelStan_ADDamage": "Constant",
    "HeartsteelStan_NumAttacksForChakram": "Constant",
    "NumBoltsToSplitTo": "Constant",
    "PostCaseASPerEnemyHit": "Constant",
    "PostCaseASDuration": "Constant",
    "HeartsteelStan_CombatStartChakrams": "Constant",
    "MaxChakramsExtraRange": "Constant",
    "MaxChakramsExtraAD": "Constant"
  },
  "asset": {
    "path": "set_19/content/champions/aphelios/da_aphelios19.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_Aphelios19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Aphelios19",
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
                "Value": 180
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
                "Value": 5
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
                          "ObjectName": "CurveTable'CT_Aphelios19'",
                          "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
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
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.17"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.18"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.22"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.23"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.24"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_13'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.21"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_6'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.26"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_7'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.27"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_8'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.28"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_9'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.29"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_10'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.19"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_11'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.20"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_5'",
              "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.25"
            }
          ]
        }
      },
      "DA_Aphelios19:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "RoleData": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_Role_AttackMarksman.DA_Role_AttackMarksman",
            "SubPathString": ""
          },
          "RoleTags": [
            "Role.Caster",
            "Role.Attack"
          ]
        }
      },
      "DA_Aphelios19:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "Mappings": [
            {
              "EventTag": {
                "TagName": "Audio.Event.VO.Army.Round.UnitCombatVictory"
              },
              "Sound": {
                "AssetPathName": "/Set_19/Champions/Aphelios/Audio/VO/A_VO_Aphelios19_Victory_Cue.A_VO_Aphelios19_Victory_Cue",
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
                "AssetPathName": "/Set_19/Champions/Aphelios/Audio/VO/A_VO_Aphelios19_Purchase_Cue.A_VO_Aphelios19_Purchase_Cue",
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
                "AssetPathName": "/Set_19/Champions/Aphelios/Audio/VO/A_VO_Aphelios19_StarUp_Cue.A_VO_Aphelios19_StarUp_Cue",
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
                "AssetPathName": "/Set_19/Champions/Aphelios/Audio/VO/A_VO_Aphelios19_Spell_Cue.A_VO_Aphelios19_Spell_Cue",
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
                "AssetPathName": "/Set_19/Champions/Aphelios/Audio/VO/A_VO_Aphelios19_HeartsteelEquipBias_Cue.A_VO_Aphelios19_HeartsteelEquipBias_Cue",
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
                "AssetPathName": "/Set_19/Champions/Aphelios/Audio/VO/A_VO_Aphelios19_Unlock_Cue.A_VO_Aphelios19_Unlock_Cue",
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
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1": {
        "type": "TFTAutoAttackTargetRule",
        "outer": "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_1",
        "properties": null
      },
      "DA_Aphelios19:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Aphelios19",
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
                        "ObjectName": "CurveTable'CT_Aphelios19'",
                        "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
                      },
                      "RowName": "ADDamage"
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
                        "ObjectName": "CurveTable'CT_Aphelios19'",
                        "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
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
                        "ObjectName": "CurveTable'CT_Aphelios19'",
                        "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
                      },
                      "RowName": "PercentSecondaryDamage"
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
                        "ObjectName": "CurveTable'CT_Aphelios19'",
                        "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
                      },
                      "RowName": "HeartsteelStan_ADDamage"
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
                "AttributeName": "AttackSpeedCalc1",
                "Attribute": {
                  "Path": [
                    "AttackSpeedCalc1"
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
                      "ObjectName": "CurveTable'CT_Aphelios19'",
                      "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
                    },
                    "RowName": "PostCaseAS"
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
                  "Value": 1,
                  "Curve": {
                    "CurveTable": {
                      "ObjectName": "CurveTable'CT_Aphelios19'",
                      "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
                    },
                    "RowName": "PostCaseASPerEnemyHit"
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
            "AssetPathName": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19",
            "SubPathString": ""
          }
        }
      },
      "DA_Aphelios19": {
        "type": "TFTChampionData",
        "properties": {
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Aphelios19:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.33"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Aphelios19:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.37"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_Aphelios19:RoleDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Aphelios19:RecommendedItemsComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.39"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Aphelios19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.34"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Aphelios19:ShopComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.40"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_Aphelios19:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.41"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Aphelios19:CalcComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.5"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_Aphelios19:TraitDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.45"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_Aphelios19:SpellDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.42"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Aphelios19:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.32"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_Aphelios19:ChampionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.8"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_Aphelios19:ChampionPlacementComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.9"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Aphelios19:ArmyActorComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Aphelios19:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.15"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Aphelios19:GameplayTagsComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.30"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_Aphelios19:CombatScoreDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.12"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_Aphelios19:TeamPlannerComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.10"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_Aphelios19:UnlockDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.46"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_Aphelios19:AudioEventDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Aphelios19:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.36"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_Aphelios19:HistoryDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.7"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_Aphelios19:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.35"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 0.93,
              "Y": 0.93,
              "Z": 0.93
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Aphelios19:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.14"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Aphelios19:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.31"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Aphelios19:DragComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.16"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Aphelios19:MeshComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.11"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Aphelios19:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.44"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Aphelios19:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.38"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Aphelios19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.43"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Aphelios19:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Aphelios19:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.13"
          }
        }
      },
      "DA_Aphelios19:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Aphelios/UI/T_19_Aphelios_TeamPlanner_Portrait.T_19_Aphelios_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Aphelios19:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "PortraitTexture": {
            "AssetPathName": "/Set_19/Champions/Aphelios/UI/T_19_Aphelios_TeamPlanner_Portrait.T_19_Aphelios_TeamPlanner_Portrait",
            "SubPathString": ""
          },
          "SplashTexture": {
            "AssetPathName": "/Set_19/Champions/Aphelios/UI/T_19_Aphelios_TeamPlanner_Splash.T_19_Aphelios_TeamPlanner_Splash",
            "SubPathString": ""
          },
          "TeamPlannerCode": 1009
        }
      },
      "DA_Aphelios19:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Character_Aphelios_Heartsteel2/ABP_Aphelios_HEARTSTEEL2.ABP_Aphelios_HEARTSTEEL2_C",
            "SubPathString": ""
          },
          "IdlePlayRate": 0.33,
          "SkeletalMeshAsset": {
            "AssetPathName": "/Character_Aphelios_Heartsteel2/SK_Aphelios_HEARTSTEEL2.SK_Aphelios_HEARTSTEEL2",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 0.925,
              "Y": 0.925,
              "Z": 0.925
            }
          },
          "InitialMaterialSlotsToHide": [
            "severum",
            "infernum",
            "crescendum",
            "gravitum",
            "sofa",
            "guitar",
            "bowl"
          ]
        }
      },
      "DA_Aphelios19:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_DoLaunchAttackLogic.GA_DoLaunchAttackLogic_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_SetAATarget.GA_SetAATarget_C",
            "SubPathString": ""
          },
          "Parameters": {
            "AATargetRules": [
              {
                "ObjectName": "TFTAutoAttackTargetRule'DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_1:TFTAutoAttackTargetRule_1'",
                "ObjectPath": "/Set_19/Champions/Aphelios/DA_Aphelios19.4"
              }
            ]
          },
          "ParameterOverrides": [
            "7813be9b48d3456a6ddde6ada10a0bd0"
          ]
        }
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_10": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Aphelios/Abilities/GA_Aphelios19_CombatPassive.GA_Aphelios19_CombatPassive_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ChakramDistanceFromAphelios": 15,
            "ChakramRingTimeFraction": 0.65,
            "MinChakramLegTime": 0.03,
            "MaxChakramLegTime": 0.4,
            "ChakramMisNominalDuration": 1,
            "ChakramVariantTimes": [
              0.05,
              0.065,
              0.08,
              0.1,
              0.125,
              0.155,
              0.19,
              0.235,
              0.29,
              0.34,
              0.4
            ],
            "ChakramVariantTags": [
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.1"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.2"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.3"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.4"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.5"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.6"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.7"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.8"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.9"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.10"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.11"
              ]
            ],
            "OrbitRefreshSafetyDelay": 0.75,
            "ChakramSlotTags": [
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.1"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.2"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.3"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.4"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.5"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.6"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.7"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.8"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.9"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.10"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.11"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.12"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.13"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.14"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.15"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.16"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.17"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.18"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.19"
              ],
              [
                "ChronoTags.Dynamic.Generic.MissileSelector.20"
              ]
            ]
          },
          "ParameterOverrides": [
            "4c0dd0124a082684a56aab84d8fe139a"
          ]
        }
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_11": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Traits/Utility/GA_PlayChronoOnTraitActivation.GA_PlayChronoOnTraitActivation_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Aphelios/Chronos/HeartsteelBonus/CD_Aphelios19_Heartsteel_TraitActivation.CD_Aphelios19_Heartsteel_TraitActivation",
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
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_13": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Celebration.GA_Celebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Aphelios/Chronos/Basic/CD_Aphelios19_Celebration.CD_Aphelios19_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "849ffd3d424b5e8b3f077780ff1aacf6"
          ]
        }
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_AutoAttack.GA_AutoAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Aphelios/Chronos/Basic/CD_Aphelios19_AttackNew.CD_Aphelios19_AttackNew",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "963fb9d94d1e9dbcac9981afc7658894"
          ]
        }
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_LaunchProjectileAttack.GA_LaunchProjectileAttack_C",
            "SubPathString": ""
          },
          "Parameters": {
            "DamageCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Aphelios19'",
                "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
              },
              "RowName": "AutoAttackDamage"
            },
            "ProjectileData": {
              "AssetPathName": "/Set_19/Champions/Aphelios/AutoAttacks/DA_Aphelios19_AutoAttackProjectileCalibrum.DA_Aphelios19_AutoAttackProjectileCalibrum",
              "SubPathString": ""
            },
            "Variant1Socket": "Root",
            "Variant2Socket": "Root",
            "Variant3Socket": "Root",
            "TarChrono": {
              "AssetPathName": "/Set_19/Champions/Aphelios/Chronos/Basic/CD_Aphelios19_LaunchProjectileAttackTar.CD_Aphelios19_LaunchProjectileAttackTar",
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
            "89dcb04b4f51ac996ab43b9f8e2025d4"
          ]
        }
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/AutoAttackAndMovement/GA_MoveToTarget.GA_MoveToTarget_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_5": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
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
                    "ObjectName": "ChronoDef'CD_Aphelios19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Aphelios/Chronos/Basic/CD_Aphelios19_3StarCeremony.CD_Aphelios19_3StarCeremony"
                  }
                ]
              },
              {
                "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
                "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
                  {
                    "ObjectName": "ChronoDef'CD_Aphelios19_3StarCeremony'",
                    "ObjectPath": "/Set_19/Champions/Aphelios/Chronos/Basic/CD_Aphelios19_3StarCeremony.CD_Aphelios19_3StarCeremony"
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
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_6": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_19/Champions/Aphelios/Chronos/Basic/CD_Aphelios19_Death.CD_Aphelios19_Death",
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
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_7": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Aphelios/Abilities/GA_Aphelios19_Ability.GA_Aphelios19_Ability_C",
            "SubPathString": ""
          },
          "Parameters": {
            "TimeBetweenLasers": 0.1,
            "BoltTravelDistance": 540
          }
        }
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_8": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_ShopEvents.GA_ShopEvents_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Aphelios19:AbilityComponent:TFTGameplayAbilityRef_9": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Aphelios19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Champions/Aphelios/Abilities/GA_Aphelios19_StartGunManager.GA_Aphelios19_StartGunManager_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Aphelios19:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "BoneName": "C_Buffbone_Glb_Overhead_Loc",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": -25
          }
        }
      },
      "DA_Aphelios19:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Aphelios/UI/T_19_Aphelios_TeamPlanner_Portrait.T_19_Aphelios_TeamPlanner_Portrait",
            "SubPathString": ""
          }
        }
      },
      "DA_Aphelios19:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "Id": "DA_Aphelios19",
          "Tag": {
            "TagName": "Identifier.Champion.Aphelios"
          }
        }
      },
      "DA_Aphelios19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C6834D424E278EC6E6953E924FCCDD26",
            "SourceString": "Aphelios"
          }
        }
      },
      "DA_Aphelios19:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "Portrait": {
            "AssetPathName": "/Set_19/Champions/Aphelios/UI/T_19_Aphelios_PC.T_19_Aphelios_PC",
            "SubPathString": ""
          },
          "PortraitMobile": {
            "AssetPathName": "/Set_19/Champions/Aphelios/UI/T_19_Aphelios_Mobile.T_19_Aphelios_Mobile",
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
      "DA_Aphelios19:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Champions/Aphelios/Textures/T_Aphelios19_AbilityIcon.T_Aphelios19_AbilityIcon",
            "SubPathString": ""
          },
          "Name": {
            "Namespace": "",
            "Key": "E65332214FCC698618FA81BA80051C1A",
            "SourceString": "BANG BANG BANGERS"
          },
          "AbilityTooltipFooterData": [
            {
              "CurveTableRow": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Aphelios19'",
                  "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
                },
                "RowName": "HeartsteelStan_ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "7221BCE9450CA608C7EE01938FE30C4B",
                "SourceString": "Chakram Damage: <TFTAttribute style=\"colorPhysical\" icon=\"Icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/>"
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
                  "ObjectName": "CurveTable'CT_Aphelios19'",
                  "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
                },
                "RowName": "APDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "5840AB91467E7CBB9C68F69312E40E57",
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
                  "ObjectName": "CurveTable'CT_Aphelios19'",
                  "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
                },
                "RowName": "ADDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "06FCA129480CEB8A41A542818E1EAC27",
                "SourceString": "Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> = <TFTCurveTable row=\"ADDamage\" icon=\"icon.ad\" parens=\"true\"/> + <TFTCurveTable row=\"APDamage\" icon=\"icon.ap\" parens=\"true\"/>"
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
                  "ObjectName": "CurveTable'CT_Aphelios19'",
                  "ObjectPath": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19"
                },
                "RowName": "PercentSecondaryDamage"
              },
              "Description": {
                "Namespace": "",
                "Key": "6F07565C45E082D22DA8E694D2773080",
                "SourceString": "Bolt Damage: <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> = <TFTCurveTable format=\"percent\" row=\"PercentSecondaryDamage\"/> of <TFTAttribute style=\"colorPhysical\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/>"
              },
              "CurveTableRowFormat": {
                "Format": "ETFTDataValueFormat::None",
                "Precision": 0,
                "bOverridePrecision": false
              },
              "bShouldShowCurveTableRow": false
            }
          ],
          "AbilityCurveTable": {
            "AssetPathName": "/Set_19/Champions/Aphelios/CT_Aphelios19.CT_Aphelios19",
            "SubPathString": ""
          }
        }
      },
      "DA_Aphelios19:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "09ACDCEDA43E4598B825D3B7DAEA32F0",
            "SourceString": "<bright>Passive:</> Gain a Chakram every <TFTCurveTable row=\"HeartsteelStan_NumAttacksForChakram\"/> attacks, up to <TFTCurveTable row=\"HeartsteelStan_MaxChakrams\"/>. Attacks deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc3\"/> bonus physical damage for every Chakram equipped. After collecting <TFTCurveTable row=\"HeartsteelStan_MaxChakrams\"/>, gain <TFTCurveTable row=\"MaxChakramsExtraAD\" style=\"colorStat\" format=\"percent\"/> Attack Damage and infinite range.\r\n\r\n<bright>Active:</> Fire bolts at the <TFTCurveTable row=\"NumEnemies\"/> nearest enemies that deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc1\"/> physical damage, then split into <TFTCurveTable row=\"NumBoltsToSplitTo\"/> bolts that deal <TFTAttribute style=\"colorPhysical\" icon=\"icon.AD, icon.AP\" attributeID=\"TFTCalculationAttributes.PhysicalDamageCalc2\"/> physical damage to enemies they pass through. Gain <TFTCurveTable row=\"PostCaseAS\" style=\"colorStat\" format=\"p\"/> Attack Speed for <TFTCurveTable row=\"PostCaseASDuration\"/> seconds.\r\n\r\n<TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" activeStyle=\"bright\" inactiveStyle=\"Rules\">Heartsteel Upgrade:</> <TFTConditionalStyle tag=\"Set19.Trait.Heartsteel.SelectedANDUpgradeTierIsActive\" inactiveStyle=\"Rules\">Start combat with <TFTCurveTable row=\"HeartsteelStan_CombatStartChakrams\"/> Chakrams equipped.</>"
          }
        }
      },
      "DA_Aphelios19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Aphelios19",
        "properties": null
      },
      "DA_Aphelios19:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "ContributionEntries": [
            {
              "TraitData": {
                "ObjectName": "TFTTraitData'DA_Heartsteel19'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/DA_Heartsteel19.DA_Heartsteel19"
              },
              "Amount": 1,
              "Visibility": "ETFTTraitSourceVisibility::ShowAsTraitSource"
            }
          ]
        }
      },
      "DA_Aphelios19:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_Aphelios19",
        "properties": {
          "bIsUnlockable": true,
          "UnlockInfo": {
            "UnlockConditions": [
              {
                "ObjectName": "TFTQuestData'DA_Aphelios19_Unlock'",
                "ObjectPath": "/Set_19/Champions/Aphelios/Unlock/DA_Aphelios19_Unlock.DA_Aphelios19_Unlock"
              }
            ],
            "bEvaluateConditionsPostCombat": true,
            "UnlockCeremonyInfo": {
              "CeremonyDisplayName": {
                "Namespace": "",
                "Key": "7DDC6ECB40FCA0E476A99AA72D88AF89",
                "SourceString": "Aphelios"
              },
              "CeremonyPortrait": {
                "AssetPathName": "/Set_19/Champions/Aphelios/UI/T_19_Aphelios_Unlock.T_19_Aphelios_Unlock",
                "SubPathString": ""
              }
            },
            "UnlockMilestoneInfo": {
              "MilestoneDisplayName": {
                "Namespace": "",
                "Key": "4480A76047BC8BEB55D8FCB7C7622B4B",
                "SourceString": "Aphelios"
              },
              "MilestoneNotificationIcon": {
                "AssetPathName": "/Set_19/Champions/Aphelios/UI/T_19_Aphelios_TeamPlanner_Portrait.T_19_Aphelios_TeamPlanner_Portrait",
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
    "GA_Aphelios19_CombatPassive": {
      "ChakramVariantTimes": {
        "value": [
          0.05,
          0.065,
          0.08,
          0.1,
          0.125,
          0.155,
          0.19,
          0.235,
          0.29,
          0.34,
          0.4
        ],
        "class_default": [
          0.05,
          0.085,
          0.1,
          0.13,
          0.16,
          0.2,
          0.25,
          0.3,
          0.375,
          0.45,
          0.5
        ]
      }
    },
    "GA_PlayChronoOnTraitActivation": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Aphelios19_Heartsteel_TraitActivation"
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
    },
    "GA_Celebration": {
      "Chrono": {
        "value": {
          "ref": "CD_Aphelios19_Celebration"
        },
        "class_default": null
      }
    },
    "GA_AutoAttack": {
      "Chrono": {
        "value": {
          "ref": "CD_Aphelios19_AttackNew"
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
          "ref": "DA_Aphelios19_AutoAttackProjectileCalibrum"
        },
        "class_default": null
      },
      "TarChrono": {
        "value": {
          "ref": "CD_Aphelios19_LaunchProjectileAttackTar"
        },
        "class_default": null
      }
    },
    "GA_PlayAdditionalChronoOnStarUp": {
      "LevelToChronos": {
        "value": [
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 3,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Aphelios19_3StarCeremony"
              }
            ]
          },
          {
            "Level_7_D37AE7D44B06F241A82E9E9D6F83D681": 4,
            "ChronosToPlay_6_30EC104F46EDCBEEAE21D0A42654446F": [
              {
                "ref": "CD_Aphelios19_3StarCeremony"
              }
            ]
          }
        ],
        "class_default": null
      }
    },
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_Aphelios19_Death"
        },
        "class_default": null
      }
    }
  },
  "attack_chrono": {
    "chrono": "CD_Aphelios19_AttackNew",
    "in": "DA_Aphelios19"
  }
}
```
