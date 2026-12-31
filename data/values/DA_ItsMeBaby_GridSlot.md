# augments: DA_ItsMeBaby_GridSlot

```json
{
  "chronos": {
    "CD_ItsMeBaby_ChampionBuff": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/itsmebaby/cd_itsmebaby_championbuff.json"
    },
    "CD_ItsMeBaby_GridSlotHighlight": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "augment_shared/content/itsmebaby/cd_itsmebaby_gridslothighlight.json"
    }
  },
  "tables": {
    "ct_itsmebaby": {
      "path": "augment_shared/content/itsmebaby/ct_itsmebaby.json",
      "rows": {
        "DamageAmpPercent": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.15
            ]
          ]
        },
        "AttackSpeed": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.15
            ]
          ]
        },
        "GoldToGrant": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "TakedownsPerGold": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/itsmebaby/da_itsmebaby_gridslot.json",
  "data": {
    "DA_ItsMeBaby_GridSlot": {
      "type": "GA_GenericEmpoweredHex_Hex_C",
      "components": {
        "GA_GenericEmpoweredHex_Hex_C": [
          {
            "Effects": [
              {
                "ref": "GE_ItsMeBaby_ChampionBuff_C"
              }
            ],
            "SlotChronoDef": {
              "ref": "CD_ItsMeBaby_GridSlotHighlight"
            }
          }
        ],
        "TFTGridSlotModifierData": [
          {
            "Abilities": [
              {
                "ref": "DA_ItsMeBaby_GridSlot:GA_ItsMeBaby_C_0"
              },
              {
                "ref": "DA_ItsMeBaby_GridSlot:GA_GenericEmpoweredHex_Hex_C_0"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/itsmebaby/da_itsmebaby_gridslot.json"
    }
  },
  "effects": {
    "GE_ItsMeBaby_ChampionBuff": {
      "effect": "GE_ItsMeBaby_ChampionBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ItsMeBaby/CT_ItsMeBaby",
            "row": "DamageAmpPercent",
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
        },
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/ItsMeBaby/CT_ItsMeBaby",
            "row": "AttackSpeed",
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
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_ItsMeBaby_ChampionBuff_C:TFTAbilitiesEffectComponent_0:GA_ItsMeBaby_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_ItsMeBaby_ChampionBuff"
            }
          }
        ]
      },
      "path": "augment_shared/content/itsmebaby/ge_itsmebaby_championbuff.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/itsmebaby/da_itsmebaby_gridslot.json",
    "type": "TFTGridSlotModifierData",
    "objects": {
      "DA_ItsMeBaby_GridSlot:GA_GenericEmpoweredHex_Hex_C_0": {
        "type": "GA_GenericEmpoweredHex_Hex_C",
        "outer": "DA_ItsMeBaby_GridSlot",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_ItsMeBaby_ChampionBuff_C'",
              "ObjectPath": "/Augment_Shared/ItsMeBaby/GE_ItsMeBaby_ChampionBuff.GE_ItsMeBaby_ChampionBuff_C"
            }
          ],
          "SlotChronoDef": {
            "ObjectName": "ChronoDef'CD_ItsMeBaby_GridSlotHighlight'",
            "ObjectPath": "/Augment_Shared/ItsMeBaby/CD_ItsMeBaby_GridSlotHighlight.CD_ItsMeBaby_GridSlotHighlight"
          }
        }
      },
      "DA_ItsMeBaby_GridSlot:GA_ItsMeBaby_C_0": {
        "type": "GA_ItsMeBaby_C",
        "outer": "DA_ItsMeBaby_GridSlot",
        "properties": null
      },
      "DA_ItsMeBaby_GridSlot": {
        "type": "TFTGridSlotModifierData",
        "properties": {
          "Abilities": [
            {
              "ObjectName": "GA_ItsMeBaby_C'DA_ItsMeBaby_GridSlot:GA_ItsMeBaby_C_0'",
              "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby_GridSlot.1"
            },
            {
              "ObjectName": "GA_GenericEmpoweredHex_Hex_C'DA_ItsMeBaby_GridSlot:GA_GenericEmpoweredHex_Hex_C_0'",
              "ObjectPath": "/Augment_Shared/ItsMeBaby/DA_ItsMeBaby_GridSlot.0"
            }
          ]
        }
      }
    }
  }
}
```
