# globals: attackspeed

```json
{
  "effects": {
    "GE_AttackSpeedMax": {
      "effect": "GE_AttackSpeedMax",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "Minimum",
          "channel": 2,
          "value": 5,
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
      "path": "set_shared/content/attackspeed/ge_attackspeedmax.json"
    }
  }
}
```
