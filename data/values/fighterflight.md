# augments: fighterflight

```json
{
  "abilities": {
    "GA_FighterFlight": {
      "fields": {
        "EmpoweredVFXTags": [
          "Augment.Variant.FighterFlight.Empowered"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnChange",
        "Triggered"
      ],
      "path": "augment_shared/content/fighterflight/ga_fighterflight.json",
      "by_folder": true
    }
  }
}
```
