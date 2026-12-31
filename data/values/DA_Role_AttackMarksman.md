# roles: DA_Role_AttackMarksman

```json
{
  "tables": {
    "ct_role_stats": {
      "path": "item_shared/content/role/ct_role_stats.json",
      "rows": {
        "TankMaxManaPreShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              10,
              50
            ]
          ]
        },
        "TankMultiplierPreMit": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ],
            [
              10,
              0.01
            ]
          ]
        },
        "TankMultiplierPreShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.03
            ],
            [
              10,
              0.03
            ]
          ]
        },
        "TankManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              5
            ],
            [
              10,
              5
            ]
          ]
        },
        "TankMaxManaPreMit": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              10,
              50
            ]
          ]
        },
        "FighterManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              10,
              10
            ]
          ]
        },
        "AssassinManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              10,
              10
            ]
          ]
        },
        "MarksmanManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              10,
              10
            ]
          ]
        },
        "CasterManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              7
            ],
            [
              10,
              7
            ]
          ]
        },
        "CasterManaPerSecond": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              10,
              2
            ]
          ]
        },
        "FighterAttackSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              1.05
            ],
            [
              3,
              1.1
            ],
            [
              4,
              1.2
            ],
            [
              5,
              1.3
            ],
            [
              10,
              1.3
            ]
          ]
        },
        "FighterMovementSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              200
            ],
            [
              10,
              200
            ]
          ]
        },
        "BrawlerMultiplierPreMit": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.01
            ],
            [
              10,
              0.01
            ]
          ]
        },
        "BrawlerManaPerAttack": {
          "interp": "Constant",
          "points": [
            [
              1,
              10
            ],
            [
              10,
              10
            ]
          ]
        },
        "BrawlerMultiplierPreShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.05
            ],
            [
              10,
              0.05
            ]
          ]
        },
        "BrawlerMaxManaPreShield": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              10,
              50
            ]
          ]
        },
        "BrawlerMaxManaPreMit": {
          "interp": "Constant",
          "points": [
            [
              1,
              50
            ],
            [
              10,
              50
            ]
          ]
        },
        "AssassinDamageMultiplierFromNonTargets": {
          "interp": "Constant",
          "points": [
            [
              1,
              0.85
            ],
            [
              10,
              0.85
            ]
          ]
        },
        "AssassinMoveSpeed": {
          "interp": "Constant",
          "points": [
            [
              1,
              200
            ],
            [
              10,
              200
            ]
          ]
        }
      }
    }
  },
  "data": {
    "DA_RecommendedItemsTable_AttackMarksman": {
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
                  "ref": "DA_KrakensFury"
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
                  "ref": "DA_GiantSlayer"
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
                  "ref": "DA_StrikersFlail"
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
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/marksman/da_recommendeditemstable_attackmarksman.json"
    }
  },
  "path": "item_shared/content/role/marksman/da_role_attackmarksman.json",
  "effects": {
    "GE_Role_Marksman_Stats": {
      "effect": "GE_Role_Marksman_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerAttack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Role/CT_Role_Stats",
            "row": "MarksmanManaPerAttack",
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
        },
        {
          "attribute": "ManaMax",
          "op_raw": "Maximum",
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
      "path": "item_shared/content/role/marksman/ge_role_marksman_stats.json"
    }
  },
  "asset": {
    "path": "item_shared/content/role/marksman/da_role_attackmarksman.json",
    "type": "TFTRoleData",
    "objects": {
      "DA_Role_AttackMarksman:TFTIconDataComponent_0": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Role_AttackMarksman",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Role/Icons/T_Icon_Role_AttackCarry.T_Icon_Role_AttackCarry",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_AttackMarksman:TFTNameDataComponent_0": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Role_AttackMarksman",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "87B96E144B323A170C09FBB3E2C738E1",
            "SourceString": "Attack Marksman"
          }
        }
      },
      "DA_Role_AttackMarksman:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Role_AttackMarksman",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Marksman/DA_RecommendedItemsTable_AttackMarksman.DA_RecommendedItemsTable_AttackMarksman",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_AttackMarksman": {
        "type": "TFTRoleData",
        "properties": {
          "RoleTags": [
            "Role.Attack",
            "Role.Marksman"
          ],
          "RoleResourceType": {
            "TagName": "Mana.ResourceType.Mana"
          },
          "RoleDescription": {
            "Namespace": "",
            "Key": "008BEF144530ACB41DB00F969B352B9B",
            "SourceString": "Attacks grant 10 Mana."
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Role_Marksman_Stats_C'",
              "ObjectPath": "/Item_Shared/Role/Marksman/GE_Role_Marksman_Stats.GE_Role_Marksman_Stats_C"
            }
          ],
          "RoleName": {
            "ObjectName": "TFTNameDataComponent'DA_Role_AttackMarksman:TFTNameDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Marksman/DA_Role_AttackMarksman.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Role_AttackMarksman:TFTIconDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Marksman/DA_Role_AttackMarksman.0"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Role_AttackMarksman:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Role/Marksman/DA_Role_AttackMarksman.2"
          }
        }
      }
    }
  }
}
```
