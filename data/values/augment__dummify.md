# augments: augment/dummify

```json
{
  "chronos": {
    "CD_Dummify_ConsumeMissile": {
      "length": 0.5,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "TFTChronoModuleProjectile_2",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 20,
          "spawn_at": [
            0.0
          ],
          "until": 0.49,
          "movement_fields": {
            "Height": 20
          },
          "group_needs": [
            {
              "group": "Tier1",
              "order": 0,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTShopTierCondition",
                  "is": true,
                  "value": {
                    "RestrictToTiers": [
                      "OneCost"
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_0",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 20,
          "spawn_at": [
            0.0
          ],
          "until": 0.49,
          "movement_fields": {
            "Height": 20
          },
          "group_needs": [
            {
              "group": "Tier2",
              "order": 1,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTShopTierCondition",
                  "is": true,
                  "value": {
                    "RestrictToTiers": [
                      "TwoCost"
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_17",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 20,
          "spawn_at": [
            0.0
          ],
          "until": 0.49,
          "movement_fields": {
            "Height": 20
          },
          "group_needs": [
            {
              "group": "Tier3",
              "order": 2,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTShopTierCondition",
                  "is": true,
                  "value": {
                    "RestrictToTiers": [
                      "ThreeCost"
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_189",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 20,
          "spawn_at": [
            0.0
          ],
          "until": 0.49,
          "movement_fields": {
            "Height": 20
          },
          "group_needs": [
            {
              "group": "Tier4",
              "order": 3,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTShopTierCondition",
                  "is": true,
                  "value": {
                    "RestrictToTiers": [
                      "FourCost"
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_189",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 20,
          "spawn_at": [
            0.0
          ],
          "until": 0.49,
          "movement_fields": {
            "Height": 20
          },
          "group_needs": [
            {
              "group": "Tier5_2",
              "order": 4,
              "groups": 5,
              "needs": [
                {
                  "type": "TFTShopTierCondition",
                  "is": true,
                  "value": {
                    "RestrictToTiers": [
                      "FiveCost"
                    ]
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Chest_Loc"
          }
        }
      ],
      "path": "item_shared/content/augment/dummify/cd_dummify_consumemissile.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Dummify_NoScaling": {
      "effect": "GE_Dummify_NoScaling",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Champion.IgnoreStarScaling"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/dummify/ge_dummify_noscaling.json",
      "by_folder": true
    }
  }
}
```
