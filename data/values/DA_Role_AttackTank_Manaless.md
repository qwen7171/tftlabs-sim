# roles: DA_Role_AttackTank_Manaless

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackTankManaless": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_WarmogsArmor"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GargoyleStoneplate"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SpiritVisage"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Evenshroud"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_DragonsClaw"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_BrambleVest"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SunfireCape"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SteadfastHeart"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/specialist/manaless/da_recommendeditemstable_attacktankmanaless.json"
    }
  },
  "path": "item_shared/content/role/specialist/manaless/da_role_attacktank_manaless.json",
  "effects": {
    "GE_Role_Tank_Threat": {
      "effect": "GE_Role_Tank_Threat",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Threat",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 10,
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
      "path": "item_shared/content/role/tank/ge_role_tank_threat.json"
    }
  },
  "asset": {
    "path": "item_shared/content/role/specialist/manaless/da_role_attacktank_manaless.json",
    "type": "TFTRoleData",
    "objects": {
      "DA_Role_AttackTank_Manaless:TFTIconDataComponent_0": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Role_AttackTank_Manaless",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Role/Icons/T_Icon_Role_AttackTank.T_Icon_Role_AttackTank",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_AttackTank_Manaless:TFTNameDataComponent_0": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Role_AttackTank_Manaless",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9F6431D74E3EA6C35CEDCE8B2DD0CF02",
            "SourceString": "Attack Tank"
          }
        }
      },
      "DA_Role_AttackTank_Manaless:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Role_AttackTank_Manaless",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Specialist/Manaless/DA_RecommendedItemsTable_AttackTankManaless.DA_RecommendedItemsTable_AttackTankManaless",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_AttackTank_Manaless": {
        "type": "TFTRoleData",
        "properties": {
          "RoleTags": [
            "Role.Attack",
            "Role.Manaless",
            "Role.Tank"
          ],
          "RoleResourceType": {
            "TagName": "Mana.ResourceType.None"
          },
          "RoleDescription": {
            "Namespace": "",
            "Key": "7217C57B490070D2114F7B8633383BA7",
            "SourceString": "Does not gain Mana.\r\nMore likely to be targeted. "
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Role_Tank_Threat_C'",
              "ObjectPath": "/Item_Shared/Role/Tank/GE_Role_Tank_Threat.GE_Role_Tank_Threat_C"
            }
          ],
          "RoleName": {
            "ObjectName": "TFTNameDataComponent'DA_Role_AttackTank_Manaless:TFTNameDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Specialist/Manaless/DA_Role_AttackTank_Manaless.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Role_AttackTank_Manaless:TFTIconDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Specialist/Manaless/DA_Role_AttackTank_Manaless.0"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Role_AttackTank_Manaless:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Role/Specialist/Manaless/DA_Role_AttackTank_Manaless.2"
          }
        }
      }
    }
  }
}
```
