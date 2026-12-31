# augments: DA_ZekesHeraldGridModifier

```json
{
  "tables": {
    "ct_zekesherald": {
      "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/ct_zekesherald.json",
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
        "AllyAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              1.33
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
        }
      }
    }
  },
  "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/da_zekesheraldgridmodifier.json",
  "data": {
    "DA_ZekesHeraldGridModifier": {
      "type": "GA_GenericEmpoweredHex_Hex_C",
      "components": {
        "GA_GenericEmpoweredHex_Hex_C": [
          {
            "Effects": [
              {
                "ref": "GE_ZekesHerald_AllyStats_C"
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
                "ref": "DA_ZekesHeraldGridModifier:GA_GenericEmpoweredHex_Hex_C_0"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/da_zekesheraldgridmodifier.json"
    }
  },
  "effects": {
    "GE_ZekesHerald_AllyStats": {
      "effect": "GE_ZekesHerald_AllyStats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/CT_ZekesHerald",
            "row": "AllyAS",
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
      "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/ge_zekesherald_allystats.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/supportartifactaugments/zekesheraldaugment/da_zekesheraldgridmodifier.json",
    "type": "TFTGridSlotModifierData",
    "objects": {
      "DA_ZekesHeraldGridModifier:GA_GenericEmpoweredHex_Hex_C_0": {
        "type": "GA_GenericEmpoweredHex_Hex_C",
        "outer": "DA_ZekesHeraldGridModifier",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_ZekesHerald_AllyStats_C'",
              "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/GE_ZekesHerald_AllyStats.GE_ZekesHerald_AllyStats_C"
            }
          ],
          "SlotChronoDef": {
            "ObjectName": "ChronoDef'CD_Item_Hex_Buff'",
            "ObjectPath": "/Set_Shared/Items/CD_Item_Hex_Buff.CD_Item_Hex_Buff"
          }
        }
      },
      "DA_ZekesHeraldGridModifier": {
        "type": "TFTGridSlotModifierData",
        "properties": {
          "Abilities": [
            {
              "ObjectName": "GA_GenericEmpoweredHex_Hex_C'DA_ZekesHeraldGridModifier:GA_GenericEmpoweredHex_Hex_C_0'",
              "ObjectPath": "/Augment_Shared/SupportArtifactAugments/ZekesHeraldAugment/DA_ZekesHeraldGridModifier.0"
            }
          ]
        }
      }
    }
  }
}
```
