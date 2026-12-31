# augments: DA_ReunionShow_1cost_3star

```json
{
  "rules": {
    "BP_ReunionShowOption_Schema": {
      "fields": {
        "Filters": [
          {
            "ref": "Default__BP_ReunionShowOption_Schema_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "Count": 1
      },
      "path": "augment_shared/content/reunionshow/bp_reunionshowoption_schema.json"
    }
  },
  "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_1cost_3star.json",
  "data": {
    "DA_ReunionShow_1cost_3star": {
      "type": "BP_ReunionShowOption_Schema_C",
      "components": {
        "BP_ReunionShowOption_Schema_C": [
          {
            "PickStrategy": "Repeat",
            "Filters": [
              {
                "ref": "DA_ReunionShow_1cost_3star:TFTShopTierDataTableFilter_1"
              }
            ],
            "Count": 9,
            "NativeClass": {
              "ref": "BP_ReunionShowOption_Schema_C"
            }
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "OneCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_1cost_3star.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_1cost_3star.json",
    "type": "BP_ReunionShowOption_Schema_C",
    "objects": {
      "DA_ReunionShow_1cost_3star": {
        "type": "BP_ReunionShowOption_Schema_C",
        "properties": {
          "PickStrategy": "ETFTDataTablePickStrategy::Repeat",
          "Filters": [
            {
              "ObjectName": "TFTShopTierDataTableFilter'DA_ReunionShow_1cost_3star:TFTShopTierDataTableFilter_1'",
              "ObjectPath": "/Augment_Shared/ReunionShow/DataStructs/DA_ReunionShow_1cost_3star.1"
            }
          ],
          "Count": 9,
          "NativeClass": {
            "ObjectName": "BlueprintGeneratedClass'BP_ReunionShowOption_Schema_C'",
            "ObjectPath": "/Augment_Shared/ReunionShow/BP_ReunionShowOption_Schema.BP_ReunionShowOption_Schema_C"
          }
        }
      },
      "DA_ReunionShow_1cost_3star:TFTShopTierDataTableFilter_1": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_ReunionShow_1cost_3star",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::OneCost"
          ]
        }
      }
    }
  }
}
```
