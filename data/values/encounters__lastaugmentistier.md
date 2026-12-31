# globals: encounters/lastaugmentistier

```json
{
  "abilities": {
    "GA_Encounter_LastAugmentIsTier": {
      "fields": {
        "Tier": "Augment.Tier.Prismatic",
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
      "path": "set_shared/content/encounters/lastaugmentistier/ga_encounter_lastaugmentistier.json"
    }
  }
}
```
