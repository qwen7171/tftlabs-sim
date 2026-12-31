# augments: DA_RanduinsOmenGridModifier

```json
{
  "tables": {
    "ct_randuinsomen": {
      "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/ct_randuinsomen.json",
      "rows": {
        "AllyHexes": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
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
        "AllyResists": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/da_randuinsomengridmodifier.json",
  "data": {
    "DA_RanduinsOmenGridModifier": {
      "type": "GA_GenericEmpoweredHex_Hex_C",
      "components": {
        "GA_GenericEmpoweredHex_Hex_C": [
          {
            "Effects": [
              {
                "ref": "GE_RanduinsOmen_AllyStats_C"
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
                "ref": "DA_RanduinsOmenGridModifier:GA_GenericEmpoweredHex_Hex_C_0"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/da_randuinsomengridmodifier.json"
    }
  },
  "effects": {
    "GE_RanduinsOmen_AllyStats": {
      "effect": "GE_RanduinsOmen_AllyStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/CT_RanduinsOmen",
            "row": "AllyResists",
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
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/CT_RanduinsOmen",
            "row": "AllyResists",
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
      "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/ge_randuinsomen_allystats.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/da_randuinsomengridmodifier.json",
    "type": "TFTGridSlotModifierData",
    "objects": {
      "DA_RanduinsOmenGridModifier:GA_GenericEmpoweredHex_Hex_C_0": {
        "type": "GA_GenericEmpoweredHex_Hex_C",
        "outer": "DA_RanduinsOmenGridModifier",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_RanduinsOmen_AllyStats_C'",
              "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/GE_RanduinsOmen_AllyStats.GE_RanduinsOmen_AllyStats_C"
            }
          ],
          "SlotChronoDef": {
            "ObjectName": "ChronoDef'CD_Item_Hex_Buff'",
            "ObjectPath": "/Set_Shared/Items/CD_Item_Hex_Buff.CD_Item_Hex_Buff"
          }
        }
      },
      "DA_RanduinsOmenGridModifier": {
        "type": "TFTGridSlotModifierData",
        "properties": {
          "Abilities": [
            {
              "ObjectName": "GA_GenericEmpoweredHex_Hex_C'DA_RanduinsOmenGridModifier:GA_GenericEmpoweredHex_Hex_C_0'",
              "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmenGridModifier.0"
            }
          ]
        }
      }
    }
  }
}
```
