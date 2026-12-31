# globals: reroll

```json
{
  "abilities": {
    "GA_GrantPersistentFreeRerolls": {
      "fields": {
        "Level": 1,
        "NumFreeReroll": 0
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_shared/content/reroll/ga_grantpersistentfreererolls.json"
    }
  },
  "effects": {
    "GE_RerollCostMod": {
      "effect": "GE_RerollCostMod",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "RerollCost",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "Shop.RerollCostOverride"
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
        "TFTLevelRestrictEffectComponent": [
          {
            "PriorityMode": "ActiveIfLowest"
          }
        ]
      },
      "path": "set_shared/content/reroll/ge_rerollcostmod.json"
    }
  }
}
```
