# augments: DA_ReunionShow_3cost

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
  "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_3cost.json",
  "data": {
    "DA_ReunionShow_3cost": {
      "type": "BP_ReunionShowOption_Schema_C",
      "components": {
        "BP_ReunionShowOption_Schema_C": [
          {
            "Filters": [
              {
                "ref": "DA_ReunionShow_3cost:TFTShopTierDataTableFilter_1"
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
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_3cost.json"
    }
  },
  "asset": {
    "path": "augment_shared/content/reunionshow/datastructs/da_reunionshow_3cost.json",
    "type": "BP_ReunionShowOption_Schema_C",
    "objects": {
      "DA_ReunionShow_3cost": {
        "type": "BP_ReunionShowOption_Schema_C",
        "properties": {
          "Filters": [
            {
              "ObjectName": "TFTShopTierDataTableFilter'DA_ReunionShow_3cost:TFTShopTierDataTableFilter_1'",
              "ObjectPath": "/Augment_Shared/ReunionShow/DataStructs/DA_ReunionShow_3cost.1"
            }
          ],
          "NativeClass": {
            "ObjectName": "BlueprintGeneratedClass'BP_ReunionShowOption_Schema_C'",
            "ObjectPath": "/Augment_Shared/ReunionShow/BP_ReunionShowOption_Schema.BP_ReunionShowOption_Schema_C"
          }
        }
      },
      "DA_ReunionShow_3cost:TFTShopTierDataTableFilter_1": {
        "type": "TFTShopTierDataTableFilter",
        "outer": "DA_ReunionShow_3cost",
        "properties": {
          "RestrictToTiers": [
            "ETFTShopItemRarity::ThreeCost"
          ]
        }
      }
    }
  }
}
```
