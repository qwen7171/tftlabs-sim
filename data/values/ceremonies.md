# globals: ceremonies

```json
{
  "chronos": {
    "CD_LegacyBoomFaceTarget": {
      "length": 0.999348,
      "anim_end": 0,
      "events": [
        [
          "PersistMovement",
          0.567975
        ]
      ],
      "event_spans": [
        {
          "event": "PersistMovement",
          "start": 0.567975,
          "kind": "instant"
        }
      ],
      "path": "boom_shared/content/ceremonies/cd_legacyboomfacetarget.json"
    },
    "CD_TFTDamageSkinDefault_Unit": {
      "length": 7.0,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "boom_shared/content/ceremonies/cd_tftdamageskindefault_unit.json"
    }
  },
  "abilities": {
    "GA_Boom_Ceremony": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnArrived",
        "OnChronoStopped",
        "OnEndOverlap",
        "OnEventBegin",
        "OnEventEnd",
        "OnFired",
        "OnOverlap",
        "OnSpawn"
      ],
      "path": "boom_shared/content/ceremonies/ga_boom_ceremony.json"
    },
    "GA_Boom_CutsceneCeremony": {
      "fields": {
        "CastAnimationTag": "Tactician.Animation.Cast",
        "FaceTargetChronoDef": {
          "ref": "CD_LegacyBoomFaceTarget"
        },
        "MovementMode": {
          "ref": "Default__GA_Boom_CutsceneCeremony_C:TFTTeleportMovement_0"
        },
        "TacticianLockEventName": "TacticianLock",
        "TacticianLockGameplayEffectHandle": {
          "bPassedFiltersAndWasExecuted": false
        },
        "TacticianLockGameplayEffect": {
          "ref": "GE_Boom_TacticianLock_C"
        }
      },
      "functions": [
        "CheckForTacticianLockChronoEventEnd",
        "CheckForTacticianLockChronoEventStart",
        "FindPostHitChrono",
        "GetMainCutsceneChrono",
        "GetOwnerArmy",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "PersistBoomTargetMovement",
        "TryEndAbility"
      ],
      "path": "boom_shared/content/ceremonies/ga_boom_cutsceneceremony.json"
    },
    "GA_Boom_LevelOverride": {
      "fields": {
        "ForceOverrideTag": [
          "Cosmetic.Boom.ForceOverride"
        ],
        "ForceNoOverrideTag": [
          "Cosmetic.Boom.ForceNoOverride"
        ]
      },
      "functions": [
        "GetMainCutsceneChrono"
      ],
      "path": "boom_shared/content/ceremonies/ga_boom_leveloverride.json"
    },
    "GA_Boom_Main": {
      "fields": {
        "MovementMode": {
          "ref": "Default__GA_Boom_Main_C:TFTTeleportMovement_0"
        }
      },
      "functions": [],
      "path": "boom_shared/content/ceremonies/ga_boom_main.json"
    },
    "GA_Boom_TacticianOverride": {
      "fields": {},
      "functions": [
        "GetMainCutsceneChrono"
      ],
      "path": "boom_shared/content/ceremonies/ga_boom_tacticianoverride.json"
    }
  },
  "effects": {
    "GE_Boom_TacticianLock": {
      "effect": "GE_Boom_TacticianLock",
      "duration": "Infinite",
      "blocks_abilities": [
        "Tactician.Emote",
        "Tactician.Animation",
        "Movement",
        "Tactician.Transform"
      ],
      "components": {
        "TFTCancelAbilitiesWithTagEffectComponent": [
          {
            "HasAnyTags": [
              "Tactician.Emote",
              "Tactician.Animation",
              "Movement",
              "Tactician.Transform"
            ]
          }
        ]
      },
      "path": "boom_shared/content/ceremonies/ge_boom_tacticianlock.json"
    }
  }
}
```
