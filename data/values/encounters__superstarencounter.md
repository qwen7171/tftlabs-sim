# globals: encounters/superstarencounter

```json
{
  "abilities": {
    "GA_Encounter_SuperStar": {
      "fields": {
        "Champion Cost": 1,
        "AbilityDeactivationTriggers": [
          {
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Round.Event.DraftArrival",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetAllChampionsOfCost",
        "GetShopTierContext",
        "K2_ActivateAbility",
        "PlanningStart",
        "RoundsPassed"
      ],
      "path": "set_shared/content/encounters/superstarencounter/ga_encounter_superstar.json"
    }
  }
}
```
