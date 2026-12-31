# globals: encounters/emblemensemble

```json
{
  "abilities": {
    "GA_Encounter_EmblemEnsemble": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Round.Event.DraftArrival",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "BuildEmblemPools",
        "GrantEmblemsToPlayer",
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "OnTrigger"
      ],
      "path": "set_shared/content/encounters/emblemensemble/ga_encounter_emblemensemble.json"
    }
  }
}
```
