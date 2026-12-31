# globals: armies/abilities

```json
{
  "chronos": {
    "CD_PlayerEliminated": {
      "length": 0.2,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_shared/content/armies/abilities/cd_playereliminated.json"
    }
  },
  "abilities": {
    "GA_ArmyVOEvents": {
      "fields": {
        "RoundVictoryCelebrationChrono": {
          "ref": "CD_VO_CombatVictoryCelebration"
        },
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
        "OnCombatResolved",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_shared/content/armies/abilities/ga_armyvoevents.json"
    },
    "GA_PlayerGameOver": {
      "fields": {
        "PlayerLoss": {
          "ref": "CD_PlayerEliminated"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CustomEvent",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_shared/content/armies/abilities/ga_playergameover.json"
    }
  }
}
```
