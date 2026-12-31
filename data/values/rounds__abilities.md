# overtime: rounds/abilities

```json
{
  "abilities": {
    "GA_CombatOvertime": {
      "fields": {
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Round.Event.RoundChange",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnOvertimeEnd",
        "OnOvertimeStart",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "set_shared/content/rounds/abilities/ga_combatovertime.json"
    }
  },
  "effects": {
    "GE_OvertimeBuff": {
      "effect": "GE_OvertimeBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "TFTTimePassedInOvertimeMagnitude",
            "curve": {
              "table": "/Set_Shared/Overtime/CT_OvertimeStats",
              "row": "AttackSpeed"
            }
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
          "attribute": "IncomingHealMultiplier",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "TFTTimePassedInOvertimeMagnitude",
            "curve": {
              "table": "/Set_Shared/Overtime/CT_OvertimeStats",
              "row": "HealShieldMultiplier"
            }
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
          "attribute": "IncomingShieldMultiplier",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "TFTTimePassedInOvertimeMagnitude",
            "curve": {
              "table": "/Set_Shared/Overtime/CT_OvertimeStats",
              "row": "HealShieldMultiplier"
            }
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
          "attribute": "MovementSpeed",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_Shared/Overtime/CT_OvertimeStats",
            "row": "MovementSpeed",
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
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "TFTTimePassedInOvertimeMagnitude",
            "curve": {
              "table": "/Set_Shared/Overtime/CT_OvertimeStats",
              "row": "FinalDamageMultiplier"
            }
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
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "SharedSets.HasOvertimeBuff"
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
      "path": "set_shared/content/rounds/abilities/ge_overtimebuff.json"
    },
    "GE_OvertimeBuffCCImmune": {
      "effect": "GE_OvertimeBuffCCImmune",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Buff.CCImmune"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "TimeIntoPhase": {
              "Value": 38
            },
            "LastPhaseBeforeUnapply": "Combat"
          }
        ],
        "TFTUnapplyOnPhaseChangeGameplayEffectComponent": [
          {
            "UnapplyWhenLeaving": [
              "Combat"
            ]
          }
        ]
      },
      "path": "set_shared/content/rounds/abilities/ge_overtimebuffccimmune.json"
    }
  }
}
```
