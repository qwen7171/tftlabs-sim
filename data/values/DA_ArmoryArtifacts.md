# globals: DA_ArmoryArtifacts

```json
{
  "path": "item_shared/content/armory/da_armoryartifacts.json",
  "data": {
    "DA_ArmoryArtifacts": {
      "type": "DF_RemoveItemsAfterRound_C",
      "components": {
        "DF_RemoveItemsAfterRound_C": [
          {
            "RoundToStopShowing": {
              "X": 4,
              "Y": 1
            },
            "ItemTagsToExclude": [
              "Item.Equippable.Item.GoldGenerating"
            ],
            "SpecificItemsToExclude": [
              {
                "ref": "DA_Artifact_CappaJuice"
              }
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Artifact"
            ]
          }
        ]
      },
      "path": "item_shared/content/armory/da_armoryartifacts.json"
    },
    "DA_ArmoryCompletedItems": {
      "type": "TFTDataTableArmoryData",
      "components": {
        "TFTExcludeItemsDataTableFilter": [
          {
            "ItemsToExclude": [
              {
                "ref": "DA_IonicSpark"
              }
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable",
              "Item.Equippable.Category.Attack"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable",
              "Item.Equippable.Category.Tank"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Craftable",
              "Item.Equippable.Category.Magic"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians"
            ]
          }
        ]
      },
      "path": "item_shared/content/armory/da_armorycompleteditems.json"
    },
    "DA_ArmoryFiveRadiantItems": {
      "type": "TFTDataTableArmoryData",
      "components": {
        "TFTExcludeItemsDataTableFilter": [
          {
            "ItemsToExclude": [
              {
                "ref": "DA_IonicSparkRadiant"
              }
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Category.Attack",
              "Item.Equippable.Item.Radiant"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians",
              "Item.Equippable.Consumable"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Item.Radiant"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians",
              "Item.Equippable.Consumable"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Category.Tank",
              "Item.Equippable.Item.Radiant"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians",
              "Item.Equippable.Consumable"
            ]
          },
          {
            "RequiredTags": [
              "Item.Equippable.Category.Magic",
              "Item.Equippable.Item.Radiant"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Emblem",
              "Item.Equippable.Item.Tacticians",
              "Item.Equippable.Consumable"
            ]
          }
        ]
      },
      "path": "item_shared/content/armory/da_armoryfiveradiantitems.json"
    },
    "DA_ArmoryGoldGenArtifacts": {
      "type": "TFTDataTableArmoryData",
      "components": {
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.GoldGenerating"
            ]
          }
        ]
      },
      "path": "item_shared/content/armory/da_armorygoldgenartifacts.json"
    },
    "DA_ArmoryItemComponents": {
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
      "path": "item_shared/content/armory/da_armoryitemcomponents.json"
    }
  },
  "abilities": {
    "GA_GrantArmoryGoldGenArtifacts": {
      "fields": {
        "GoldGenArtifactArmory": {
          "ref": "DA_ArmoryGoldGenArtifacts"
        }
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/armory/ga_grantarmorygoldgenartifacts.json"
    }
  },
  "asset": {
    "path": "item_shared/content/armory/da_armoryartifacts.json",
    "type": "TFTDataTableArmoryData",
    "objects": {
      "DA_ArmoryArtifacts:DF_RemoveItemsWithTagAfterRound_C_0": {
        "type": "DF_RemoveItemsAfterRound_C",
        "outer": "DA_ArmoryArtifacts",
        "properties": {
          "RoundToStopShowing": {
            "X": 4,
            "Y": 1
          },
          "ItemTagsToExclude": [
            "Item.Equippable.Item.GoldGenerating"
          ],
          "SpecificItemsToExclude": [
            {
              "ObjectName": "TFTItemData'DA_Artifact_CappaJuice'",
              "ObjectPath": "/Item_Shared/Item/Artifact_CappaJuice/DA_Artifact_CappaJuice.DA_Artifact_CappaJuice"
            }
          ]
        }
      },
      "DA_ArmoryArtifacts": {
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
                  "ObjectName": "TFTItemTagDataTableFilter'DA_ArmoryArtifacts:TFTItemTagDataTableFilter_0'",
                  "ObjectPath": "/Item_Shared/Armory/DA_ArmoryArtifacts.3"
                },
                {
                  "ObjectName": "DF_RemoveItemsAfterRound_C'DA_ArmoryArtifacts:DF_RemoveItemsWithTagAfterRound_C_0'",
                  "ObjectPath": "/Item_Shared/Armory/DA_ArmoryArtifacts.0"
                }
              ],
              "PickCount": 4,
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
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ArmoryArtifacts:GameplayTagsComponent'",
            "ObjectPath": "/Item_Shared/Armory/DA_ArmoryArtifacts.2"
          }
        }
      },
      "DA_ArmoryArtifacts:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ArmoryArtifacts",
        "properties": null
      },
      "DA_ArmoryArtifacts:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_ArmoryArtifacts",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Artifact"
          ]
        }
      }
    }
  }
}
```
