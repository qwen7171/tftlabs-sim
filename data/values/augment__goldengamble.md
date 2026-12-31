# augments: augment/goldengamble

```json
{
  "chronos": {
    "CD_GoldenGamble_Flip": {
      "length": 0.797022,
      "anim_end": 0,
      "events": [
        [
          "FlipFinished",
          0.697022
        ]
      ],
      "event_spans": [
        {
          "event": "FlipFinished",
          "start": 0.697022,
          "kind": "span",
          "end": 0.797022
        }
      ],
      "path": "item_shared/content/augment/goldengamble/cd_goldengamble_flip.json",
      "by_folder": true
    },
    "CD_GoldenGamble_Heads": {
      "length": 1.6,
      "anim_end": 0,
      "events": [
        [
          "GrantGold",
          1.5
        ]
      ],
      "event_spans": [
        {
          "event": "GrantGold",
          "start": 1.5,
          "kind": "span",
          "end": 1.6
        }
      ],
      "event_needs": [
        {
          "event": "GrantGold",
          "at": 1.5,
          "group_needs": [
            {
              "group": "ChronoGroup",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTLocallyOwnedCondition",
                  "is": true
                }
              ]
            }
          ]
        }
      ],
      "path": "item_shared/content/augment/goldengamble/cd_goldengamble_heads.json",
      "by_folder": true
    },
    "CD_GoldenGamble_Tails": {
      "length": 1.6,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "item_shared/content/augment/goldengamble/cd_goldengamble_tails.json",
      "by_folder": true
    }
  }
}
```
