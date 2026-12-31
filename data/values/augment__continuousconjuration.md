# augments: augment/continuousconjuration

```json
{
  "tables": {
    "ct_continuousconjuration": {
      "path": "item_shared/content/augment/continuousconjuration/ct_continuousconjuration.json",
      "by_folder": true,
      "rows": {
        "NumInitialLoot": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "NumCashoutLoot": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "MagicDamageDealt": {
          "interp": "Linear",
          "points": [
            [
              1,
              42000
            ]
          ]
        }
      }
    }
  },
  "effects": {
    "GE_ContinuousConjuration_AddStacks": {
      "effect": "GE_ContinuousConjuration_AddStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "Augment.Variant.ContinuousConjuration"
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
        },
        {
          "attribute": "Stack",
          "op_raw": "Minimum",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Augment/ContinuousConjuration/CT_ContinuousConjuration",
            "row": "MagicDamageDealt",
            "times": 1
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
      "path": "item_shared/content/augment/continuousconjuration/ge_continuousconjuration_addstacks.json",
      "by_folder": true
    }
  }
}
```
