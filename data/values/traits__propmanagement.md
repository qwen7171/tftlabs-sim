# globals: traits/propmanagement

```json
{
  "abilities": {
    "GA_Trait_PropManager": {
      "fields": {
        "PropOffset": {
          "X": -670,
          "Y": -870,
          "Z": 0
        },
        "DefaultGameplayTags": [
          "Combat.DoesNotBlockCombatResolution"
        ],
        "AdditionalGameplayTags": [
          "Combat.DoesNotBlockCombatResolution"
        ],
        "PropHandle": {
          "WorldInstanceId": 0,
          "ActorId": -1
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasZeroLevel",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Trait.Ability.HasPositiveLevel",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Despawn Animation",
        "GrantPropAbility",
        "GrantPropTags",
        "InitVariables",
        "IsHome",
        "IsTraitActive",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "MoveProp",
        "OnChronoStopped",
        "OnDeployed",
        "OnEventBegin",
        "OnEventEnd",
        "OnExtracted",
        "Spawn Animation",
        "SpawnProp"
      ],
      "path": "set_shared/content/traits/propmanagement/ga_trait_propmanager.json"
    }
  },
  "effects": {
    "GE_Trait_Prop_GrantCombatPhaseActiveTag": {
      "effect": "GE_Trait_Prop_GrantCombatPhaseActiveTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "SharedSets.PropManagement.CombatPhaseActive"
            ]
          }
        ],
        "TFTRestrictToPhaseGameplayEffectComponent": [
          {
            "ActivePhases": 512
          }
        ]
      },
      "path": "set_shared/content/traits/propmanagement/ge_trait_prop_grantcombatphaseactivetag.json"
    },
    "GE_Trait_Prop_GrantIsExcitedTag": {
      "effect": "GE_Trait_Prop_GrantIsExcitedTag",
      "duration": "Infinite",
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "SharedSets.PropManagement.IdleStates.IsExcited"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "SharedSets.PropManagement.IdleStates.IsExcited"
            ]
          }
        ]
      },
      "path": "set_shared/content/traits/propmanagement/ge_trait_prop_grantisexcitedtag.json"
    }
  }
}
```
