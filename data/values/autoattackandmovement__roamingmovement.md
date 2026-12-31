# globals: autoattackandmovement/roamingmovement

```json
{
  "chronos": {
    "CD_RoamingMovement_LaunchAttackAreaTrigger": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "projectiles": [
        {
          "name": "LaunchAttackAreaTrigger",
          "movement": "TFTAttachedMovement",
          "spawn_at": [
            0.0
          ],
          "until": 1.0,
          "shape": {
            "BoxExtent": {
              "X": 50,
              "Y": 50,
              "Z": 200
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
      "path": "set_shared/content/autoattackandmovement/roamingmovement/cd_roamingmovement_launchattackareatrigger.json"
    }
  },
  "data": {
    "E_RoamingMovement_MovementType": {
      "type": "UserDefinedEnum",
      "components": {
        "UserDefinedEnum": [
          {
            "DisplayNameMap": [
              {
                "Key": "NewEnumerator0",
                "Value": {
                  "Key": "1E45D09843863EEA6D59078E1E45297E",
                  "SourceString": "Roaming"
                }
              }
            ]
          }
        ]
      },
      "path": "set_shared/content/autoattackandmovement/roamingmovement/e_roamingmovement_movementtype.json"
    }
  },
  "abilities": {
    "GA_RoamingMovement": {
      "fields": {
        "MovementSpeed": 500,
        "TargetRules": [
          {
            "ref": "Default__GA_RoamingMovement_C:TFTAddAllEnemiesTargetRule_1"
          },
          {
            "ref": "Default__GA_RoamingMovement_C:TFTRemoveIfHasTagTargetRule_0"
          },
          {
            "ref": "Default__GA_RoamingMovement_C:TFTRemoveIfHasTagTargetRule_2"
          },
          {
            "ref": "Default__GA_RoamingMovement_C:TFTPickRandomNTargetRule_1"
          }
        ],
        "FallbackTargetRules": [
          {
            "ref": "Default__GA_RoamingMovement_C:TFTAddAllEnemiesTargetRule_2"
          },
          {
            "ref": "Default__GA_RoamingMovement_C:TFTRemoveIfHasTagTargetRule_3"
          },
          {
            "ref": "Default__GA_RoamingMovement_C:TFTPickRandomNTargetRule_2"
          }
        ],
        "DistancePastTargetGameplayRelevant": 150,
        "TargetLockoutTime": 5,
        "MoveCoord": {
          "Row": -1,
          "Col": -1
        },
        "MaxTargetHexDistance": 8,
        "TurnRadius": 150,
        "UseTurnMovement": true,
        "NumCombatStartMoves": 2,
        "CombatStartHexRange": 3,
        "HexPollingRatePerSec": 0.25,
        "FallbackTargetRules2": [
          {
            "ref": "Default__GA_RoamingMovement_C:TFTAddAllEnemiesTargetRule_0"
          },
          {
            "ref": "Default__GA_RoamingMovement_C:TFTPickRandomNTargetRule_0"
          }
        ],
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
        "BlockAbilitiesWithTag": [
          "Combat.Attacking"
        ],
        "ActivationOwnedTags": [
          "Combat.Moving"
        ],
        "ActivationBlockedTags": [
          "Combat.Attacking",
          "Combat.Moving"
        ]
      },
      "functions": [
        "Added",
        "EstimateHexGridLocation",
        "GetNearestCoordForStun",
        "Handle Move",
        "InitVariables",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnCompleted",
        "OnFailed",
        "OnFailure",
        "OnInterrupted",
        "OnMovementComplete",
        "OnTargetInvalid",
        "OnTargetValid",
        "PollHexLocation",
        "ShouldDoCombatStartMove"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {},
          {},
          {}
        ],
        "TFTPickRandomNTargetRule": [
          {
            "NumToPick": 1
          },
          {
            "NumToPick": 1
          },
          {
            "NumToPick": 1
          }
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {
            "TagToRemove": "Combat.WasPreviousRoamTarget"
          },
          {
            "TagToRemove": "Combat.Status.IgnoreForRoamingMovement"
          },
          {
            "TagToRemove": "Combat.Status.IgnoreForRoamingMovement"
          }
        ]
      },
      "path": "set_shared/content/autoattackandmovement/roamingmovement/ga_roamingmovement.json"
    },
    "GA_RoamingMovement_LaunchMeleeAttack": {
      "fields": {
        "DamageEffect": {
          "ref": "GE_RoamingMovement_AutoAttack_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Handle Overlap",
        "IsActorEnemy",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "path": "set_shared/content/autoattackandmovement/roamingmovement/ga_roamingmovement_launchmeleeattack.json"
    }
  },
  "effects": {
    "GE_RoamingMovement_AutoAttack": {
      "effect": "GE_RoamingMovement_AutoAttack",
      "duration": "Instant",
      "also_applies": [
        {
          "EffectClass": {
            "ref": "GE_RoamingMovement_AutoAttackCooldown_C"
          }
        }
      ],
      "ApplicationTagRequirements": {
        "IgnoreTags": [
          "Movement.RoamingMovement.AttackCooldown"
        ]
      },
      "components": {
        "AdditionalEffectsGameplayEffectComponent": [
          {
            "OnApplicationGameplayEffects": [
              {
                "EffectClass": {
                  "ref": "GE_RoamingMovement_AutoAttackCooldown_C"
                }
              }
            ]
          }
        ],
        "TargetTagRequirementsGameplayEffectComponent": [
          {
            "ApplicationTagRequirements": {
              "IgnoreTags": [
                "Movement.RoamingMovement.AttackCooldown"
              ]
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
                      "set_by": "SharedSets.SetByCaller.AutoAttackDamage"
                    },
                    "Operation": "AddBase",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  },
                  {
                    "Value": {
                      "attribute": "AttackDamage",
                      "of": "Source",
                      "coefficient": 1,
                      "pre_add": 0,
                      "post_add": 0
                    },
                    "Operation": "MultiplyAdditive",
                    "EvaluationChannelSettings": {
                      "Channel": "Channel1"
                    }
                  }
                ],
                "DamageTags": [
                  "Damage.Specifiers.CanBeDodged",
                  "Damage.Specifiers.AppliesOnHit.IsAttack"
                ],
                "DamageType": "Damage.Type.Physical",
                "DamageSource": "Damage.Source.Unit",
                "DamageCritCondition": "Damage.CritCondition.PassInCritResult"
              }
            ]
          }
        ]
      },
      "path": "set_shared/content/autoattackandmovement/roamingmovement/ge_roamingmovement_autoattack.json"
    },
    "GE_RoamingMovement_AutoAttackCooldown": {
      "effect": "GE_RoamingMovement_AutoAttackCooldown",
      "duration": 2,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Movement.RoamingMovement.AttackCooldown"
            ]
          }
        ]
      },
      "path": "set_shared/content/autoattackandmovement/roamingmovement/ge_roamingmovement_autoattackcooldown.json"
    },
    "GE_RoamingPreviousTarget": {
      "effect": "GE_RoamingPreviousTarget",
      "duration": {
        "set_by": "Debuff.SetDuration"
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.WasPreviousRoamTarget"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_shared/content/autoattackandmovement/roamingmovement/ge_roamingprevioustarget.json"
    }
  }
}
```
