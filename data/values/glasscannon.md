# augments: glasscannon

```json
{
  "effects": {
    "GE_GlassCannon_HPDelta": {
      "effect": "GE_GlassCannon_HPDelta",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Health",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "AugmentTags.GlassCannonI.HpDelta"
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
      "path": "augment_shared/content/glasscannon/ge_glasscannon_hpdelta.json",
      "by_folder": true
    }
  }
}
```
