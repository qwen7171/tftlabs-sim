# items: item/edgeofnight

```json
{
  "chronos": {
    "CD_EdgeOfNight_Activate": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/edgeofnight/cd_edgeofnight_activate.json",
      "by_folder": true
    },
    "CD_EdgeOfNight_Hands": {
      "length": 4.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "item_shared/content/item/edgeofnight/cd_edgeofnight_hands.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_EdgeOfNight_ProcVFX": {
      "effect": "GE_EdgeOfNight_ProcVFX",
      "duration": "Infinite",
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_EdgeOfNight_Hands"
            }
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 7680,
            "LastPhaseBeforeUnapply": "CombatDeparture"
          }
        ]
      },
      "path": "item_shared/content/item/edgeofnight/ge_edgeofnight_procvfx.json",
      "by_folder": true
    }
  }
}
```
