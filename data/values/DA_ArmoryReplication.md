# augments: DA_ArmoryReplication

```json
{
  "path": "item_shared/content/augment/replication/da_armoryreplication.json",
  "data": {
    "DA_ArmoryReplication": {
      "type": "TFTDataTableArmoryData",
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/replication/da_armoryreplication.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/replication/da_armoryreplication.json",
    "type": "TFTDataTableArmoryData",
    "objects": {
      "DA_ArmoryReplication": {
        "type": "TFTDataTableArmoryData",
        "properties": {
          "DataTableChoices": [
            {
              "bUseSetDataTable": true,
              "SetDataTableType": "ETFTArmorySetDataType::Item",
              "DataTable": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "TablePickStrategy": "ETFTDataTablePickStrategy::Unique",
              "TableFilters": [
                {
                  "ObjectName": "TFTItemTagDataTableFilter'DA_ArmoryReplication:TFTItemTagDataTableFilter_0'",
                  "ObjectPath": "/Item_Shared/Augment/Replication/DA_ArmoryReplication.2"
                }
              ],
              "PickCount": 3,
              "CostAmount": 0,
              "CostCurrency": {
                "AttributeName": "",
                "Attribute": {
                  "Path": [],
                  "Owner": null
                },
                "AttributeOwner": null
              }
            }
          ],
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ArmoryReplication:GameplayTagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_ArmoryReplication.1"
          }
        }
      },
      "DA_ArmoryReplication:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ArmoryReplication",
        "properties": null
      },
      "DA_ArmoryReplication:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_ArmoryReplication",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Component"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Component.SpatOrPan"
          ]
        }
      }
    }
  }
}
```
