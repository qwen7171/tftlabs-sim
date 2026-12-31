# roles: DA_Role_HybridFighter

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
    "DA_RecommendedItemsTable_HybridFighter": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Bloodthirster"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_TitansResolve"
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
                  "ref": "DA_EdgeOfNight"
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
              },
              {
                "Data": {
                  "ref": "DA_HextechGunblade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/fighter/da_recommendeditemstable_hybridfighter.json"
    }
  },
  "path": "item_shared/content/role/fighter/da_role_hybridfighter.json",
  "effects": {
    "GE_Role_Fighter_Stats": {
      "effect": "GE_Role_Fighter_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerAttack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Role/CT_Role_Stats",
            "row": "FighterManaPerAttack",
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
          "attribute": "AttackSpeed",
          "op_raw": "MultiplyAdditive",
          "channel": 1,
          "value": {
            "calc": "TFTStageMagnitude",
            "curve": {
              "table": "/Item_Shared/Role/CT_Role_Stats",
              "row": "FighterAttackSpeed"
            }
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
          "attribute": "MovementSpeed",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Role/CT_Role_Stats",
            "row": "FighterMovementSpeed",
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
      "path": "item_shared/content/role/fighter/ge_role_fighter_stats.json"
    }
  },
  "asset": {
    "path": "item_shared/content/role/fighter/da_role_hybridfighter.json",
    "type": "TFTRoleData",
    "objects": {
      "DA_Role_HybridFighter:TFTIconDataComponent_0": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Role_HybridFighter",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Role/Icons/T_Icon_Role_HybridFighter.T_Icon_Role_HybridFighter",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_HybridFighter:TFTNameDataComponent_0": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Role_HybridFighter",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "E191195F47384F45F9A831898FFE2650",
            "SourceString": "Hybrid Fighter"
          }
        }
      },
      "DA_Role_HybridFighter:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Role_HybridFighter",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Fighter/DA_RecommendedItemsTable_HybridFighter.DA_RecommendedItemsTable_HybridFighter",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_HybridFighter": {
        "type": "TFTRoleData",
        "properties": {
          "RoleTags": [
            "Role.Hybrid",
            "Role.Fighter"
          ],
          "RoleResourceType": {
            "TagName": "Mana.ResourceType.Mana"
          },
          "RoleDescription": {
            "Namespace": "",
            "Key": "D3DDC3CD4C34A3CFCDE6418ADC78A224",
            "SourceString": "Attacks grant 10 Mana.\r\nGain 5-30% Attack Speed (based on Stage)."
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Role_Fighter_Stats_C'",
              "ObjectPath": "/Item_Shared/Role/Fighter/GE_Role_Fighter_Stats.GE_Role_Fighter_Stats_C"
            }
          ],
          "RoleName": {
            "ObjectName": "TFTNameDataComponent'DA_Role_HybridFighter:TFTNameDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Fighter/DA_Role_HybridFighter.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Role_HybridFighter:TFTIconDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Fighter/DA_Role_HybridFighter.0"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Role_HybridFighter:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Role/Fighter/DA_Role_HybridFighter.2"
          }
        }
      }
    }
  }
}
```
