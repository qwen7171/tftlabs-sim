# globals: encounters/firstaugmentistier

```json
{
  "abilities": {
    "GA_Encounter_FirstAugmentIsTier": {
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
      "path": "set_shared/content/encounters/firstaugmentistier/ga_encounter_firstaugmentistier.json"
    }
  }
}
```
