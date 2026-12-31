# items: item/archangelsstaff

```json
{
  "effects": {
    "GE_ArchangelsStaff_StackToAP": {
      "effect": "GE_ArchangelsStaff_StackToAP",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack",
            "of": "Source",
            "coefficient": 0.01,
            "pre_add": 0,
            "post_add": 0
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "components": {
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/archangelsstaff/ge_archangelsstaff_stacktoap.json",
      "by_folder": true
    }
  }
}
```
