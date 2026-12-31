# globals: encounters/xcoststart

```json
{
  "abilities": {
    "GA_Encounter_XCostStart": {
      "fields": {
        "PickParamsDataFilter": [
          {
            "ref": "Default__GA_Encounter_XCostStart_C:TFTShopTierDataTableFilter_0"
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
      "path": "set_shared/content/encounters/xcoststart/ga_encounter_xcoststart.json"
    }
  }
}
```
