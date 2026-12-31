# globals: encounters/rerollsubscription

```json
{
  "abilities": {
    "GA_Encounter_RerollSubscription": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Round.Event.DraftArrival",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "set_shared/content/encounters/rerollsubscription/ga_encounter_rerollsubscription.json"
    }
  }
}
```
