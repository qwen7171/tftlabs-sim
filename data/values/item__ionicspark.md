# items: item/ionicspark

```json
{
  "abilities": {
    "GA_IonicSpark": {
      "fields": {
        "AreaTrigger": {
          "ref": "CD_IonicSparkAreaTrigger"
        },
        "EffectArea": "IonicSparkAreaTrigger",
        "TargetEffects": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_IonicSpark_C:TFTAddAllEnemiesTargetRule_1"
              }
            ],
            "Effect": {
              "ref": "GE_IonicSpark_DamageTracker_C"
            },
            "SetByCallerData": [
              {
                "Tag": "Debuff.SetDuration",
                "Magnitude": 60
              }
            ],
            "LevelType": "FromDataScalableFloat",
            "EffectLevel": {
              "table": "/Item_Shared/Item/IonicSpark/Base/CT_IonicSpark",
              "row": "ShredPercent",
              "times": 1
            },
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false
          },
          {
            "TargetRules": [
              {
                "ref": "Default__GA_IonicSpark_C:TFTAddAllEnemiesTargetRule_0"
              }
            ],
            "Effect": {
              "ref": "GE_MRShred_C"
            },
            "SetByCallerData": [
              {
                "Tag": "Debuff.SetDuration",
                "Magnitude": 60
              }
            ],
            "LevelType": "FromDataScalableFloat",
            "EffectLevel": {
              "table": "/Item_Shared/Item/IonicSpark/Base/CT_IonicSpark",
              "row": "ShredPercent",
              "times": 100
            },
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false
          }
        ],
        "AbilityTags": [
          "ItemTags.IonicSpark"
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "components": {
        "TFTAddAllEnemiesTargetRule": [
          {},
          {}
        ]
      },
      "path": "item_shared/content/item/ionicspark/ga_ionicspark.json",
      "by_folder": true
    },
    "GA_IonicSpark_DamageTracker": {
      "fields": {
        "DamageEffect": {
          "ref": "GE_IonicSpark_Damage_C"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Combat.Event.Passive",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnActivate",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "item_shared/content/item/ionicspark/ga_ionicspark_damagetracker.json",
      "by_folder": true
    }
  }
}
```
