# augments: DA_ChaliceOfPowerGridModifier

```json
{
  "tables": {
    "ct_chaliceofpower": {
      "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/ct_chaliceofpower.json",
      "rows": {
        "AllyHexes": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              150
            ]
          ]
        },
        "AllyAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.25
            ]
          ]
        },
        "AllyMana": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/da_chaliceofpowergridmodifier.json",
  "data": {
    "DA_ChaliceOfPowerGridModifier": {
      "type": "GA_GenericEmpoweredHex_Hex_C",
      "components": {
        "GA_GenericEmpoweredHex_Hex_C": [
          {
            "Effects": [
              {
                "ref": "GE_ChaliceOfPower_AllyStats_C"
              }
            ],
            "SlotChronoDef": {
              "ref": "CD_Item_Hex_Buff"
            }
          }
        ],
        "TFTGridSlotModifierData": [
          {
            "Abilities": [
              {
                "ref": "DA_ChaliceOfPowerGridModifier:GA_GenericEmpoweredHex_Hex_C_0"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/da_chaliceofpowergridmodifier.json"
    }
  },
  "effects": {
    "GE_ChaliceOfPower_AllyStats": {
      "effect": "GE_ChaliceOfPower_AllyStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AbilityPower",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/CT_ChaliceOfPower",
            "row": "AllyAP",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/CT_ChaliceOfPower",
            "row": "AllyMana",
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
      "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/ge_chaliceofpower_allystats.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/supportartifactaugments/chaliceofpoweraugment/da_chaliceofpowergridmodifier.json",
    "type": "TFTGridSlotModifierData",
    "objects": {
      "DA_ChaliceOfPowerGridModifier:GA_GenericEmpoweredHex_Hex_C_0": {
        "type": "GA_GenericEmpoweredHex_Hex_C",
        "outer": "DA_ChaliceOfPowerGridModifier",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_ChaliceOfPower_AllyStats_C'",
              "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/GE_ChaliceOfPower_AllyStats.GE_ChaliceOfPower_AllyStats_C"
            }
          ],
          "SlotChronoDef": {
            "ObjectName": "ChronoDef'CD_Item_Hex_Buff'",
            "ObjectPath": "/Set_Shared/Items/CD_Item_Hex_Buff.CD_Item_Hex_Buff"
          }
        }
      },
      "DA_ChaliceOfPowerGridModifier": {
        "type": "TFTGridSlotModifierData",
        "properties": {
          "Abilities": [
            {
              "ObjectName": "GA_GenericEmpoweredHex_Hex_C'DA_ChaliceOfPowerGridModifier:GA_GenericEmpoweredHex_Hex_C_0'",
              "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ChaliceOfPowerAugment/DA_ChaliceOfPowerGridModifier.0"
            }
          ]
        }
      }
    }
  }
}
```
