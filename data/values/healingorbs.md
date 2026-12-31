# augments: healingorbs

```json
{
  "chronos": {
    "CD_HealingOrbs_Mis": {
      "length": 0.499885,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "HealingOrb",
          "asset": "DA_HealingOrbs_Projectile",
          "movement": "TFTFixedTimeMovement",
          "spawn_at": [
            0.0
          ],
          "until": 0.499885,
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "augment_shared/content/healingorbs/cd_healingorbs_mis.json",
      "by_folder": true
    }
  },
  "projectile_assets": {
    "DA_HealingOrbs_Projectile": {
      "movement": "TFTAcceleratingMovement",
      "path": "augment_shared/content/healingorbs/da_healingorbs_projectile.json",
      "by_folder": true
    }
  },
  "data": {
    "DA_HealingOrbs_Projectile": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTProjectileData": [
          {
            "MovementMode": {
              "ref": "DA_HealingOrbs_Projectile:TFTAcceleratingMovement_1"
            },
            "TravelEffect": {
              "ref": "NSU_TFT_HealingOrb"
            },
            "AbilityComponent": {
              "ref": "DA_HealingOrbs_Projectile:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_HealingOrbs_Projectile:CommentComponent"
            }
          }
        ]
      },
      "path": "augment_shared/content/healingorbs/da_healingorbs_projectile.json",
      "by_folder": true
    }
  }
}
```
