# globals: autoattackandmovement

```json
{
  "chronos": {
    "CD_Global_BA_Hit": {
      "length": 0.499765,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/autoattackandmovement/cd_global_ba_hit.json"
    },
    "CD_HoldFacingWhileAutoing": {
      "length": 3.697022,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_shared/content/autoattackandmovement/cd_holdfacingwhileautoing.json"
    },
    "CD_MeleeRangeExtender": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/autoattackandmovement/cd_meleerangeextender.json"
    }
  },
  "abilities": {
    "GA_AutoAttack": {
      "fields": {
        "LastLaunchAttackLoop": -1,
        "LastUnlockLoop": -1,
        "RestartIfTargetChanged": true,
        "AbilityTags": [
          "Combat.Attacking"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Attack",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "BlockAbilitiesWithTag": [
          "Combat.Attacking"
        ],
        "ActivationOwnedTags": [
          "Combat.Attacking"
        ],
        "ActivationBlockedTags": [
          "Combat.Moving",
          "Combat.Casting",
          "Combat.Status.AutoAttackDisabled"
        ]
      },
      "functions": [
        "CanAutoAttack",
        "GetAttackDuration",
        "GetAttackTarget",
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "LaunchAttack",
        "MakeAttackEventPayload",
        "OnChronoStarted",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnGameplayTagMirrored",
        "OnTargetChanged",
        "PreAttack",
        "PreAttackChronoMod",
        "RollCrit",
        "SetAttackDuration",
        "SetupChronoCrit",
        "SetupCustomAttack",
        "SetupCustomAttacks",
        "Unlock"
      ],
      "path": "set_shared/content/autoattackandmovement/ga_autoattack.json"
    },
    "GA_DoLaunchAttackLogic": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility"
      ],
      "path": "set_shared/content/autoattackandmovement/ga_dolaunchattacklogic.json"
    },
    "GA_FaceAATarget": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnTargetChanged"
      ],
      "path": "set_shared/content/autoattackandmovement/ga_faceaatarget.json"
    },
    "GA_LaunchMeleeAttack": {
      "fields": {
        "Gameplay Effect Class": {
          "ref": "GE_AutoAttack_C"
        },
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
      "path": "set_shared/content/autoattackandmovement/ga_launchmeleeattack.json"
    },
    "GA_LaunchProjectileAttack": {
      "fields": {
        "Variant1Socket": "Root",
        "Variant2Socket": "Root",
        "Variant3Socket": "Root",
        "AutoAttackDamageGeClass": {
          "ref": "GE_AutoAttack_C"
        },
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
        "OnArrived",
        "OnEndOverlap",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "path": "set_shared/content/autoattackandmovement/ga_launchprojectileattack.json"
    },
    "GA_MoveToTarget": {
      "fields": {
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
          "Combat.Attacking",
          "Combat.Moving"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "OnFailure",
        "OnMovementComplete"
      ],
      "path": "set_shared/content/autoattackandmovement/ga_movetotarget.json"
    },
    "GA_MoveToTargetOffgrid_Baron": {
      "fields": {
        "RandomizeBetweenNClosestPositions": 5,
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
          "Combat.Attacking",
          "Combat.Moving"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_CanActivateAbility",
        "K2_OnEndAbility",
        "OnFinish",
        "SortArrayByDistance",
        "SortByDistancePred"
      ],
      "path": "set_shared/content/autoattackandmovement/ga_movetotargetoffgrid_baron.json"
    },
    "GA_SetAATarget": {
      "fields": {
        "AATargetRules": [
          {
            "ref": "Default__GA_SetAATarget_C:TFTAutoAttackTargetRule_1"
          }
        ],
        "AbilityTags": [
          "Combat.Targeting"
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Target",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "ActivationBlockedTags": [
          "Target.Overridden",
          "Combat.Moving"
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTAutoAttackTargetRule": [
          {}
        ]
      },
      "path": "set_shared/content/autoattackandmovement/ga_setaatarget.json"
    }
  },
  "effects": {
    "GE_AutoAttack": {
      "effect": "GE_AutoAttack",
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
                      "attribute": "BasicAttackDamage",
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
      "path": "set_shared/content/autoattackandmovement/ge_autoattack.json"
    },
    "GE_AutoAttack_NoTar": {
      "effect": "GE_AutoAttack_NoTar",
      "duration": "Instant",
      "components": {
        "TFTDamageEffectComponent": [
          {
            "DamageApplications": [
              {
                "DamageCalculation": [
                  {
                    "Value": {
                      "attribute": "BasicAttackDamage",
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
      "path": "set_shared/content/autoattackandmovement/ge_autoattack_notar.json"
    }
  }
}
```
