# globals: armies

```json
{
  "abilities": {
    "GA_AFKCheckerForMissionThreshold": {
      "fields": {
        "TwoStarsMadeImmunityThreshold": 8,
        "RequiredStarLevel": 3,
        "bPersistThroughDataPush": true,
        "InstancingPolicy": "InstancedPerActor",
        "NetExecutionPolicy": "ServerOnly",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckStarUpForAFKImmunity",
        "K2_ActivateAbility",
        "OnChampionPreStarUp",
        "OnChampionStarUp"
      ],
      "path": "set_shared/content/armies/ga_afkcheckerformissionthreshold.json"
    }
  }
}
```
