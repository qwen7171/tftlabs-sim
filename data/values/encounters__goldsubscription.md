# globals: encounters/goldsubscription

```json
{
  "abilities": {
    "GA_Encounter_GoldSubscription": {
      "fields": {
        "ProbabilityTable": {
          "ref": "DT_GoldSub_Probabilities"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Round.Event.DraftArrival",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetGoldScale",
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "set_shared/content/encounters/goldsubscription/ga_encounter_goldsubscription.json"
    }
  },
  "data": {
    "Struct_GoldSub_ProbabilityEntry": {
      "type": "UserDefinedStruct",
      "components": {
        "UserDefinedStruct": [
          {
            "Guid": "92af33234948f69f22274f976fddcf20"
          }
        ]
      },
      "path": "set_shared/content/encounters/goldsubscription/struct_goldsub_probabilityentry.json"
    }
  }
}
```
