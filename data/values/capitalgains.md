# augments: capitalgains

```json
{
  "effects": {
    "GE_CapitalGains_Tooltip": {
      "effect": "GE_CapitalGains_Tooltip",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.CapitalGains.TooltipStoredGold"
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
      "path": "augment_shared/content/capitalgains/ge_capitalgains_tooltip.json",
      "by_folder": true
    }
  }
}
```
