# roles: DA_Role_HybridTank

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
  "path": "item_shared/content/role/tank/da_role_hybridtank.json",
  "effects": {
    "GE_Role_Tank_GrantManaGainAbility": {
      "effect": "GE_Role_Tank_GrantManaGainAbility",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Role_Tank_GrantManaGainAbility_C:TFTAbilitiesEffectComponent_0:GA_Role_Tank_ManaGain_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/role/tank/ge_role_tank_grantmanagainability.json"
    },
    "GE_Role_Tank_Stats": {
      "effect": "GE_Role_Tank_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "ManaPerAttack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Item_Shared/Role/CT_Role_Stats",
            "row": "TankManaPerAttack",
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
      "path": "item_shared/content/role/tank/ge_role_tank_stats.json"
    },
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
    "path": "item_shared/content/role/tank/da_role_hybridtank.json",
    "type": "TFTRoleData",
    "objects": {
      "DA_Role_HybridTank:TFTIconDataComponent_0": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Role_HybridTank",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Role/Icons/T_Icon_Role_HybridTank.T_Icon_Role_HybridTank",
            "SubPathString": ""
          }
        }
      },
      "DA_Role_HybridTank:TFTNameDataComponent_0": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Role_HybridTank",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "9AC93CC54AFF7D6A2864949EDFC78977",
            "SourceString": "Hybrid Tank"
          }
        }
      },
      "DA_Role_HybridTank:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_Role_HybridTank",
        "properties": null
      },
      "DA_Role_HybridTank": {
        "type": "TFTRoleData",
        "properties": {
          "RoleTags": [
            "Role.Hybrid",
            "Role.Tank"
          ],
          "RoleResourceType": {
            "TagName": "Mana.ResourceType.Mana"
          },
          "RoleDescription": {
            "Namespace": "",
            "Key": "015EB50C41ACEC30217272B88AB81905",
            "SourceString": "Attacks grant 5 Mana.\r\nGain Mana from taking damage.\r\nMore likely to be targeted. "
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Role_Tank_GrantManaGainAbility_C'",
              "ObjectPath": "/Item_Shared/Role/Tank/GE_Role_Tank_GrantManaGainAbility.GE_Role_Tank_GrantManaGainAbility_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Role_Tank_Stats_C'",
              "ObjectPath": "/Item_Shared/Role/Tank/GE_Role_Tank_Stats.GE_Role_Tank_Stats_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_Role_Tank_Threat_C'",
              "ObjectPath": "/Item_Shared/Role/Tank/GE_Role_Tank_Threat.GE_Role_Tank_Threat_C"
            }
          ],
          "RoleName": {
            "ObjectName": "TFTNameDataComponent'DA_Role_HybridTank:TFTNameDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Tank/DA_Role_HybridTank.1"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Role_HybridTank:TFTIconDataComponent_0'",
            "ObjectPath": "/Item_Shared/Role/Tank/DA_Role_HybridTank.0"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_Role_HybridTank:RecommendedItemsComponent'",
            "ObjectPath": "/Item_Shared/Role/Tank/DA_Role_HybridTank.2"
          }
        }
      }
    }
  }
}
```
