# globals: traits

```json
{
  "abilities": {
    "GA_AddArmyTagAtNumUnitsFielded": {
      "fields": {
        "AutoPassIfHasEmblem": true,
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
        "OnItemEquipped",
        "OnItemUnequipped",
        "UpdateTags"
      ],
      "path": "set_shared/content/traits/ga_addarmytagatnumunitsfielded.json"
    }
  }
}
```
