# augments: DA_ReunionShow_5cost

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
  "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_5cost.json",
  "data": {
    "DA_ReunionShow_5cost": {
      "type": "BP_ReunionShowOption_Schema_C",
      "components": {
        "BP_ReunionShowOption_Schema_C": [
          {
            "Filters": [
              {
                "ref": "DA_ReunionShow_5cost:TFTShopTierDataTableFilter_1"
              }
            ],
            "NativeClass": {
              "ref": "BP_ReunionShowOption_Schema_C"
            }
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_5cost.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_5cost.json",
    "type": "BP_ReunionShowOption_Schema_C",
    "objects": {
      "DA_ReunionShow_5cost": {
        "type": "BP_ReunionShowOption_Schema_C",
        "properties": {
          "Filters": [
            {
              "ObjectName": "TFTShopTierDataTableFilter'DA_ReunionShow_5cost:TFTShopTierDataTableFilter_1'",
              "ObjectPath": "/Augment_Shared/ReunionShow/DataStructs/DA_ReunionShow_5cost.1"
            }
          ],
          "NativeClass": {
            "ObjectName": "BlueprintGeneratedClass'BP_ReunionShowOption_Schema_C'",
            "ObjectPath": "/Augment_Shared/ReunionShow/BP_ReunionShowOption_Schema.BP_ReunionShowOption_Schema_C"
          }
        }
      },
      "DA_ReunionShow_5cost:TFTShopTierDataTableFilter_1": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_ReunionShow_5cost",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::FiveCost"
          ]
        }
      }
    }
  }
}
```
