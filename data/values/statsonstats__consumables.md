# augments: statsonstats/consumables

```json
{
  "abilities": {
    "GA_Consumable_RemoveIfBaseActorChange": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnActorDataPushed"
      ],
      "path": "augment_shared/content/statsonstats/consumables/ga_consumable_removeifbaseactorchange.json",
      "by_folder": true
    }
  }
}
```
