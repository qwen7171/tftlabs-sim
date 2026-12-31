# augments: electrocharge

```json
{
  "chronos": {
    "CD_Electrocharge_Nova": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "augment_shared/content/electrocharge/cd_electrocharge_nova.json",
      "by_folder": true
    }
  },
  "abilities": {
    "GA_Electrocharge": {
      "fields": {
        "Damage Effect": {
          "ref": "GE_ElectrochargeI_Damage_C"
        },
        "HitCountRow": {
          "table": "/Augment_Shared/Electrocharge/CT_Electrocharge",
          "row": "ProcAttackCount"
        },
        "Proc Hit Count": 4,
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "PostApply",
        "PostShield",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "augment_shared/content/electrocharge/ga_electrocharge.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Electrocharge_Cooldown": {
      "effect": "GE_Electrocharge_Cooldown",
      "duration": {
        "table": "/Augment_Shared/Electrocharge/CT_Electrocharge",
        "row": "Cooldown",
        "times": 1
      },
      "stacking": {
        "StackLimitCount": 1
      },
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.Variant.Electrocharge"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Electrocharge_Nova"
            }
          }
        ]
      },
      "path": "augment_shared/content/electrocharge/ge_electrocharge_cooldown.json",
      "by_folder": true
    }
  }
}
```
