# augments: DA_ReunionShow_1cost1_2star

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
  "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_1cost1_2star.json",
  "data": {
    "DA_ReunionShow_1cost1_2star": {
      "type": "BP_ReunionShowOption_Schema_C",
      "components": {
        "BP_ReunionShowOption_Schema_C": [
          {
            "PickStrategy": "Repeat",
            "Filters": [
              {
                "ref": "DA_ReunionShow_1cost1_2star:TFTShopTierDataTableFilter_2"
              }
            ],
            "Count": 3,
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
      "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_1cost1_2star.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_1cost1_2star.json",
    "type": "BP_ReunionShowOption_Schema_C",
    "objects": {
      "DA_ReunionShow_1cost1_2star": {
        "type": "BP_ReunionShowOption_Schema_C",
        "properties": {
          "PickStrategy": "ETFTDataTablePickStrategy::Repeat",
          "Filters": [
            {
              "ObjectName": "TFTShopTierDataTableFilter'DA_ReunionShow_1cost1_2star:TFTShopTierDataTableFilter_2'",
              "ObjectPath": "/Augment_Shared/ReunionShow/DataStructs/DA_ReunionShow_1cost1_2star.1"
            }
          ],
          "Count": 3,
          "NativeClass": {
            "ObjectName": "BlueprintGeneratedClass'BP_ReunionShowOption_Schema_C'",
            "ObjectPath": "/Augment_Shared/ReunionShow/BP_ReunionShowOption_Schema.BP_ReunionShowOption_Schema_C"
          }
        }
      },
      "DA_ReunionShow_1cost1_2star:TFTShopTierDataTableFilter_2": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_ReunionShow_1cost1_2star",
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
