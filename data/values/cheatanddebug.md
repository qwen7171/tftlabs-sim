# globals: cheatanddebug

```json
{
  "rules": {
    "BP_Config_Cheat_Shared": {
      "fields": {
        "StunGameplayEffect": {
          "ref": "GE_Stun_C"
        },
        "DamageModGameplayEffect": {
          "ref": "GE_Cheat_ChampionDamageMod_C"
        }
      },
      "path": "set_shared/content/cheatanddebug/bp_config_cheat_shared.json"
    }
  },
  "effects": {
    "GE_Cheat_ChampionDamageMod": {
      "effect": "GE_Cheat_ChampionDamageMod",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "MultiplyCompound",
          "channel": 2,
          "value": {
            "set_by": "Cheat.DamageModAmount"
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
      "path": "set_shared/content/cheatanddebug/ge_cheat_championdamagemod.json"
    }
  }
}
```
