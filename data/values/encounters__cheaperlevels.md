# globals: encounters/cheaperlevels

```json
{
  "effects": {
    "GE_Encounter_CheaperLevels": {
      "effect": "GE_Encounter_CheaperLevels",
      "duration": "Infinite",
      "components": {
        "TFTAddAllArmiesTargetRule": [
          {}
        ],
        "TFTTargetEffectEffectComponent": [
          {
            "TargetEffectData": {
              "TargetRules": [
                {
                  "ref": "Default__GE_Encounter_CheaperLevels_C:TFTTargetEffectEffectComponent_0:TFTAddAllArmiesTargetRule_0"
                }
              ],
              "Effect": {
                "ref": "GE_Encounter_ReduceExpPerLevelAttribute_C"
              }
            }
          }
        ]
      },
      "path": "set_shared/content/encounters/cheaperlevels/ge_encounter_cheaperlevels.json"
    },
    "GE_Encounter_ReduceExpPerLevelAttribute": {
      "effect": "GE_Encounter_ReduceExpPerLevelAttribute",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ExpPerLevel",
          "op_raw": "AddBase",
          "channel": 1,
          "value": -2,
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
      "path": "set_shared/content/encounters/cheaperlevels/ge_encounter_reduceexpperlevelattribute.json"
    }
  }
}
```
