# globals: encounters/_coretech

```json
{
  "abilities": {
    "GA_Encounter_CenterChampion": {
      "fields": {
        "TurnTowardCameraMovement": {
          "ref": "Default__GA_Encounter_CenterChampion_C:TFTFaceCameraMovement_0"
        },
        "EncounterPositionAdjustment": {
          "X": 0,
          "Y": 0,
          "Z": -53
        },
        "SizeGE": {
          "ref": "GE_Encounter_CenterChampionSize_C"
        },
        "AbilityDeactivationTriggers": [
          {
            "TriggerTag": "Round.Event.DraftDeparture",
            "TriggerSource": "GameplayEvent"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Round.Event.DraftArrival",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ApplyGEToActor",
        "K2_ActivateAbility"
      ],
      "path": "set_shared/content/encounters/_coretech/ga_encounter_centerchampion.json"
    },
    "GA_Encounter_CenterChampion_PersistToEndOfRound": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_shared/content/encounters/_coretech/ga_encounter_centerchampion_persisttoendofround.json"
    }
  },
  "effects": {
    "GE_Encounter_CenterChampionPlayAnim": {
      "effect": "GE_Encounter_CenterChampionPlayAnim",
      "duration": 30,
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_Encounter_CenterChampionPlayAnim_C:TFTAbilitiesEffectComponent_0:GA_Encounter_CenterChampion_PersistToEndOfRound_C_0"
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
            "ActivePhases": 31,
            "LastPhaseBeforeUnapply": "DraftDeparture"
          }
        ]
      },
      "path": "set_shared/content/encounters/_coretech/ge_encounter_centerchampionplayanim.json"
    },
    "GE_Encounter_CenterChampionSize": {
      "effect": "GE_Encounter_CenterChampionSize",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Scale",
          "op_raw": "AddBase",
          "channel": 1,
          "value": 2,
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
      "path": "set_shared/content/encounters/_coretech/ge_encounter_centerchampionsize.json"
    }
  }
}
```
