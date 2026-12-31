# roles: DA_Role_HybridCaster

```json
{
  "data": {
    "DA_RecommendedItemsTable_HybridCaster": {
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
                  "ref": "DA_AdaptiveHelm"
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
                  "ref": "DA_Morellonomicon"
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
                  "ref": "DA_JeweledGauntlet"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/caster/da_recommendeditemstable_hybridcaster.json"
    }
  },
  "path": "item_shared/content/role/caster/da_role_hybridcaster.json",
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
    "path": "item_shared/content/role/caster/da_role_hybridcaster.json",
    "type": "TFTRoleData",
    "objects": {
      "DA_Role_HybridCaster:TFTIconDataComponent_0": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Role_HybridCaster",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Role/Icons/T_Icon_Role_HybridCaster.T_Icon_Role_HybridCaster",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_HybridCaster:TFTNameDataComponent_0": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Role_HybridCaster",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "DD5DEBBB4AF82B3C15369FB11EDAA00B",
            "SourceString": "Hybrid Caster"
          }
        }
      },
      "DA_Role_HybridCaster:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Role_HybridCaster",
        "properties": {
          "RecommendedItems": {
            "AssetPathName": "/Item_Shared/Role/Caster/DA_RecommendedItemsTable_HybridCaster.DA_RecommendedItemsTable_HybridCaster",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_HybridCaster": {
        "type": "TFTRoleData",
        "properties": {
          "RoleTags": [
            "Role.Hybrid",
            "Role.Caster"
          ],
          "RoleResourceType": {
            "TagName": "Mana.ResourceType.Mana"
          },
          "RoleDescription": {
            "Namespace": "",
            "Key": "FB04452845575C19815E31A9E1F95769",
            "SourceString": "Attacks grant 7 Mana.\r\nGain 2 Mana Regen."
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Role_Caster_Stats_C'",
              "ObjectPath": "/Item_Shared/Role/Caster/GE_Role_Caster_Stats.GE_Role_Caster_Stats_C"
            }
          ],
          "RoleName": {
            "ObjectName": "TFTNameDataComponent'DA_Role_HybridCaster:TFTNameDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Caster/DA_Role_HybridCaster.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Role_HybridCaster:TFTIconDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Caster/DA_Role_HybridCaster.0"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Role_HybridCaster:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Role/Caster/DA_Role_HybridCaster.2"
          }
        }
      }
    }
  }
}
```
