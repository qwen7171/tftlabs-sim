# roles: DA_Role_AttackSpecialist

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackSpecialist": {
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
                  "ref": "DA_LastWhisper"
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
                  "ref": "DA_Deathblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/specialist/da_recommendeditemstable_attackspecialist.json"
    }
  },
  "path": "item_shared/content/role/specialist/da_role_attackspecialist.json",
  "asset": {
    "path": "item_shared/content/role/specialist/da_role_attackspecialist.json",
    "type": "TFTRoleData",
    "objects": {
      "DA_Role_AttackSpecialist:TFTIconDataComponent_0": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Role_AttackSpecialist",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Role/Icons/T_Icon_Role_AttackSpecialist.T_Icon_Role_AttackSpecialist",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_AttackSpecialist:TFTNameDataComponent_0": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Role_AttackSpecialist",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "87B0961E4F8AC0BD9E630CA90DC5519D",
            "SourceString": "Attack Specialist"
          }
        }
      },
      "DA_Role_AttackSpecialist:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Role_AttackSpecialist",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Specialist/DA_RecommendedItemsTable_AttackSpecialist.DA_RecommendedItemsTable_AttackSpecialist",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_AttackSpecialist": {
        "type": "TFTRoleData",
        "properties": {
          "RoleTags": [
            "Role.Attack",
            "Role.Specialist"
          ],
          "RoleResourceType": {
            "TagName": "Mana.ResourceType.Mana"
          },
          "RoleDescription": {
            "Namespace": "",
            "Key": "9A7F36624734AB885A9D20A56463556B",
            "SourceString": "Specialists generate resources in a unique way. "
          },
          "Effects": [
            null
          ],
          "RoleName": {
            "ObjectName": "TFTNameDataComponent'DA_Role_AttackSpecialist:TFTNameDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Specialist/DA_Role_AttackSpecialist.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Role_AttackSpecialist:TFTIconDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Specialist/DA_Role_AttackSpecialist.0"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Role_AttackSpecialist:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Role/Specialist/DA_Role_AttackSpecialist.2"
          }
        }
      }
    }
  }
}
```
