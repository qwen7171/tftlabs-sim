# traits: DA_IonicSpark19_PrismaticQuest_HexCannotSign

```json
{
  "chronos": {
    "CD_IonicSpark19_HexCannotSign": {
      "length": 5.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/cd_ionicspark19_hexcannotsign.json"
    },
    "CD_Manager19_CombatStartBuff": {
      "length": 0.998808,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/manager/trait/cd_manager19_combatstartbuff.json"
    }
  },
  "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/da_ionicspark19_prismaticquest_hexcannotsign.json",
  "data": {
    "DA_IonicSpark19_PrismaticQuest_HexCannotSign": {
      "type": "GA_IonicSpark19_PrismaticQuest_Hex_C",
      "components": {
        "GA_IonicSpark19_PrismaticQuest_Hex_C": [
          {
            "IdleChronoDef": {
              "ref": "CD_IonicSpark19_HexCannotSign"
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
                "ref": "DA_IonicSpark19_PrismaticQuest_HexCannotSign:GA_IonicSpark19_PrismaticQuest_Hex_C_0"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/da_ionicspark19_prismaticquest_hexcannotsign.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/prismaticquest/hex/da_ionicspark19_prismaticquest_hexcannotsign.json",
    "type": "TFTGridSlotModifierData",
    "objects": {
      "DA_IonicSpark19_PrismaticQuest_HexCannotSign:GA_IonicSpark19_PrismaticQuest_Hex_C_0": {
        "type": "GA_IonicSpark19_PrismaticQuest_Hex_C",
        "outer": "DA_IonicSpark19_PrismaticQuest_HexCannotSign",
        "properties": {
          "IdleChronoDef": {
            "ObjectName": "ChronoDef'CD_IonicSpark19_HexCannotSign'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Hex/CD_IonicSpark19_HexCannotSign.CD_IonicSpark19_HexCannotSign"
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
      "DA_IonicSpark19_PrismaticQuest_HexCannotSign": {
        "type": "TFTGridSlotModifierData",
        "properties": {
          "Abilities": [
            {
              "ObjectName": "GA_IonicSpark19_PrismaticQuest_Hex_C'DA_IonicSpark19_PrismaticQuest_HexCannotSign:GA_IonicSpark19_PrismaticQuest_Hex_C_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Hex/DA_IonicSpark19_PrismaticQuest_HexCannotSign.0"
            }
          ]
        }
      }
    }
  }
}
```
