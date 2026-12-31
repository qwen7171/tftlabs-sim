# roles: DA_Role_AttackCaster

```json
{
  "data": {
    "DA_RecommendedItemsTable_AttackCaster": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_BlueBuff"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_SpearOfShojin"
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
                  "ref": "DA_RedBuff"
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
                  "ref": "DA_StrikersFlail"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/caster/da_recommendeditemstable_attackcaster.json"
    }
  },
  "path": "item_shared/content/role/caster/da_role_attackcaster.json",
  "effects": {
    "GE_Role_Caster_Stats": {
      "effect": "GE_Role_Caster_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerAttack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Role/CT_Role_Stats",
            "row": "CasterManaPerAttack",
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
          "attribute": "ManaPerSecond",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Role/CT_Role_Stats",
            "row": "CasterManaPerSecond",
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
      "path": "item_shared/content/role/caster/ge_role_caster_stats.json"
    }
  },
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
  "asset": {
    "path": "item_shared/content/role/caster/da_role_attackcaster.json",
    "type": "TFTRoleData",
    "objects": {
      "DA_Role_AttackCaster:TFTIconDataComponent_0": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Role_AttackCaster",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Role/Icons/T_Icon_Role_AttackCaster.T_Icon_Role_AttackCaster",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_AttackCaster:TFTNameDataComponent_0": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Role_AttackCaster",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "786909C54FCA6F6C56DE58B793C15CDC",
            "SourceString": "Attack Caster"
          }
        }
      },
      "DA_Role_AttackCaster:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Role_AttackCaster",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_RecommendedItemsTable_AttackCaster.DA_RecommendedItemsTable_AttackCaster",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_AttackCaster": {
        "type": "TFTRoleData",
        "properties": {
          "RoleTags": [
            "Role.Attack",
            "Role.Caster"
          ],
          "RoleResourceType": {
            "TagName": "Mana.ResourceType.Mana"
          },
          "RoleDescription": {
            "Namespace": "",
            "Key": "5A9731AE45C0B4D3E39AE0AF36B9E676",
            "SourceString": "Attacks grant 7 Mana.\r\nGain 2 Mana Regen."
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Role_Caster_Stats_C'",
              "ObjectPath": "/Item_Shared/Role/Caster/GE_Role_Caster_Stats.GE_Role_Caster_Stats_C"
            }
          ],
          "RoleName": {
            "ObjectName": "TFTNameDataComponent'DA_Role_AttackCaster:TFTNameDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Role_AttackCaster:TFTIconDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.0"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Role_AttackCaster:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Role/Caster/DA_Role_AttackCaster.2"
          }
        }
      }
    }
  }
}
```
