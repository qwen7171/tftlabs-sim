# traits: DA_IonicSpark19_PrismaticQuest_Hex

```json
{
  "chronos": {
    "CD_IonicSpark19_HexCanSign": {
      "length": 5.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/cd_ionicspark19_hexcansign.json"
    },
    "CD_IonicSpark19_SignChrono": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "Default",
          "start": 0.0,
          "end": 0.5
        },
        {
          "phase": "Loop",
          "start": 0.5,
          "end": 1.0
        }
      ],
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/cd_ionicspark19_signchrono.json",
      "by_folder": true
    },
    "CD_Manager19_CombatStartBuff": {
      "length": 0.998808,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/manager/trait/cd_manager19_combatstartbuff.json"
    }
  },
  "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/da_ionicspark19_prismaticquest_hex.json",
  "data": {
    "DA_IonicSpark19_PrismaticQuest_Hex": {
      "type": "GA_IonicSpark19_PrismaticQuest_Hex_C",
      "components": {
        "GA_IonicSpark19_PrismaticQuest_Hex_C": [
          {
            "IdleChronoDef": {
              "ref": "CD_IonicSpark19_HexCanSign"
            },
            "GoodOccupantChronoDef": {
              "ref": "CD_Manager19_CombatStartBuff"
            },
            "CombatStartChronoDef": {
              "ref": "CD_Manager19_CombatStartBuff"
            }
          }
        ],
        "TFTGridSlotModifierData": [
          {
            "Abilities": [
              {
                "ref": "DA_IonicSpark19_PrismaticQuest_Hex:GA_IonicSpark19_PrismaticQuest_Hex_C_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/da_ionicspark19_prismaticquest_hex.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_PrismaticQuest_Hex": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "IsNotCombat",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/ga_ionicspark19_prismaticquest_hex.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/da_ionicspark19_prismaticquest_hex.json",
    "type": "TFTGridSlotModifierData",
    "objects": {
      "DA_IonicSpark19_PrismaticQuest_Hex:GA_IonicSpark19_PrismaticQuest_Hex_C_0": {
        "type": "GA_IonicSpark19_PrismaticQuest_Hex_C",
        "outer": "DA_IonicSpark19_PrismaticQuest_Hex",
        "properties": {
          "IdleChronoDef": {
            "ObjectName": "ChronoDef'CD_IonicSpark19_HexCanSign'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Hex/CD_IonicSpark19_HexCanSign.CD_IonicSpark19_HexCanSign"
          },
          "GoodOccupantChronoDef": {
            "ObjectName": "ChronoDef'CD_Manager19_CombatStartBuff'",
            "ObjectPath": "/Set_19/Traits/Manager/Trait/CD_Manager19_CombatStartBuff.CD_Manager19_CombatStartBuff"
          },
          "CombatStartChronoDef": {
            "ObjectName": "ChronoDef'CD_Manager19_CombatStartBuff'",
            "ObjectPath": "/Set_19/Traits/Manager/Trait/CD_Manager19_CombatStartBuff.CD_Manager19_CombatStartBuff"
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuest_Hex": {
        "type": "TFTGridSlotModifierData",
        "properties": {
          "Abilities": [
            {
              "ObjectName": "GA_IonicSpark19_PrismaticQuest_Hex_C'DA_IonicSpark19_PrismaticQuest_Hex:GA_IonicSpark19_PrismaticQuest_Hex_C_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Hex/DA_IonicSpark19_PrismaticQuest_Hex.0"
            }
          ]
        }
      }
    }
  }
}
```
