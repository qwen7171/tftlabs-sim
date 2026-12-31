# globals: encounter/stimmyencounter

```json
{
  "abilities": {
    "GA_StimmyEncounter": {
      "fields": {
        "Data Filters": [
          {
            "ref": "Default__GA_StimmyEncounter_C:TFTShopTierDataTableFilter_5"
          }
        ],
        "HealthThreshold": 40,
        "Data to Grant": {
          "ref": "DA_GoldOrb_Empty"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Round.Event.DraftArrival",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnTrigger"
      ],
      "components": {
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/encounter/stimmyencounter/ga_stimmyencounter.json"
    }
  }
}
```
