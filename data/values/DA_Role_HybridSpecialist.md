# roles: DA_Role_HybridSpecialist

```json
{
  "data": {
    "DA_RecommendedItemsTable_HybridSpecialist": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GuinsoosRageblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GiantSlayer"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_RedBuff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_StrikersFlail"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HextechGunblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_HandOfJustice"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_InfinityEdge"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Quicksilver"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/specialist/da_recommendeditemstable_hybridspecialist.json"
    }
  },
  "path": "item_shared/content/role/specialist/da_role_hybridspecialist.json",
  "asset": {
    "path": "item_shared/content/role/specialist/da_role_hybridspecialist.json",
    "type": "TFTRoleData",
    "objects": {
      "DA_Role_HybridSpecialist:TFTIconDataComponent_0": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Role_HybridSpecialist",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Role/Icons/T_Icon_Role_HybridSpecialist.T_Icon_Role_HybridSpecialist",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_HybridSpecialist:TFTNameDataComponent_0": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Role_HybridSpecialist",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "88FE3C8149CCBE008659928B420ADD04",
            "SourceString": "Hybrid Specialist"
          }
        }
      },
      "DA_Role_HybridSpecialist:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Role_HybridSpecialist",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Specialist/DA_RecommendedItemsTable_HybridSpecialist.DA_RecommendedItemsTable_HybridSpecialist",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_HybridSpecialist": {
        "type": "TFTRoleData",
        "properties": {
          "RoleTags": [
            "Role.Hybrid",
            "Role.Specialist"
          ],
          "RoleResourceType": {
            "TagName": "Mana.ResourceType.Mana"
          },
          "RoleDescription": {
            "Namespace": "",
            "Key": "6334A2D543BB35ACCFF8DEAA4D4A2D8E",
            "SourceString": "Specialists generate resources in a unique way. "
          },
          "Effects": [
            null
          ],
          "RoleName": {
            "ObjectName": "TFTNameDataComponent'DA_Role_HybridSpecialist:TFTNameDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Specialist/DA_Role_HybridSpecialist.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Role_HybridSpecialist:TFTIconDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Specialist/DA_Role_HybridSpecialist.0"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Role_HybridSpecialist:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Role/Specialist/DA_Role_HybridSpecialist.2"
          }
        }
      }
    }
  }
}
```
