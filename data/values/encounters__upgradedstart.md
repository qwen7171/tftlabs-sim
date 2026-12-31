# globals: encounters/upgradedstart

```json
{
  "abilities": {
    "GA_Encounter_UpgradedStart": {
      "fields": {
        "PickParamsDataFilter": [
          {
            "ref": "Default__GA_Encounter_UpgradedStart_C:TFTShopTierDataTableFilter_0"
          }
        ],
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
        "K2_ActivateAbility"
      ],
      "path": "set_shared/content/encounters/upgradedstart/ga_encounter_upgradedstart.json"
    }
  }
}
```
