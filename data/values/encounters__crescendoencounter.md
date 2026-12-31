# globals: encounters/crescendoencounter

```json
{
  "abilities": {
    "GA_Encounter_CrescendoEncounter": {
      "fields": {
        "SilverTier": "Augment.Tier.Silver",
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
      "path": "set_shared/content/encounters/crescendoencounter/ga_encounter_crescendoencounter.json"
    }
  }
}
```
