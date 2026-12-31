# globals: encounters

```json
{
  "abilities": {
    "GA_Encounters19_SetPortrait": {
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
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger"
      ],
      "path": "set_19/content/encounters/ga_encounters19_setportrait.json"
    },
    "GA_Encounter_GrantDataToAllPlayers": {
      "fields": {
        "NumCopies": 2,
        "AbilityTriggers": [
          {
            "TriggerTag": "Round.Event.DraftArrival",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_shared/content/encounters/ga_encounter_grantdatatoallplayers.json"
    }
  }
}
```
