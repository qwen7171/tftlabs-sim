# globals: encounters/scoutingparty

```json
{
  "abilities": {
    "GA_Encounter_ScoutingParty": {
      "fields": {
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
      "path": "set_shared/content/encounters/scoutingparty/ga_encounter_scoutingparty.json"
    }
  }
}
```
