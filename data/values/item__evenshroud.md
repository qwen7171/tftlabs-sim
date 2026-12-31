# items: item/evenshroud

```json
{
  "abilities": {
    "GA_Evenshroud": {
      "fields": {
        "DebuffTargetEffects": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Evenshroud_C:TFTAddAllEnemiesTargetRule_1"
              }
            ],
            "Effect": {
              "ref": "GE_ArmorSunder_C"
            },
            "SetByCallerData": [
              {
                "Tag": "Debuff.SetDuration",
                "Magnitude": 60
              }
            ],
            "LevelType": "FromDataScalableFloat",
            "EffectLevel": {
              "table": "/Item_Shared/Item/Evenshroud/Base/CT_Evenshroud",
              "row": "SunderPercent",
              "times": 1
            },
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false
          }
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
          {}
        ]
      },
      "path": "item_shared/content/item/evenshroud/ga_evenshroud.json",
      "by_folder": true
    }
  }
}
```
