# items: item/krakensfury

```json
{
  "effects": {
    "GE_KrakensFury_StackingAD": {
      "effect": "GE_KrakensFury_StackingAD",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackDamage",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "attribute": "Stack2",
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
      "path": "item_shared/content/item/krakensfury/ge_krakensfury_stackingad.json",
      "by_folder": true
    }
  }
}
```
