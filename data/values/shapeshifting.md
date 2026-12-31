# globals: shapeshifting

```json
{
  "abilities": {
    "GA_Shapeshift_InCombat": {
      "fields": {
        "AttributesToPersist": [
          "Level",
          "Health"
        ],
        "EffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CombatEnd",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "set_shared/content/shapeshifting/ga_shapeshift_incombat.json"
    }
  },
  "effects": {
    "GE_Shapeshift_InCombat_OnlyReference": {
      "effect": "GE_Shapeshift_InCombat_OnlyReference",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Combat.Shapeshifted"
            ]
          }
        ],
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Shapeshift_InCombat_OnlyReference_C:TFTAbilitiesEffectComponent_0:GA_Shapeshift_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512,
            "LastPhaseBeforeUnapply": "Combat"
          }
        ]
      },
      "path": "set_shared/content/shapeshifting/ge_shapeshift_incombat_onlyreference.json"
    }
  }
}
```
