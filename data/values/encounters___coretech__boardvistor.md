# globals: encounters/_coretech/boardvistor

```json
{
  "chronos": {
    "CD_Encounter_SummonBoardVistorAtRounds_FadeOut": {
      "length": 1.998691,
      "anim_end": 0,
      "events": [
        [
          "End",
          1.189221
        ]
      ],
      "event_spans": [
        {
          "event": "End",
          "start": 1.189221,
          "kind": "span",
          "end": 1.389136
        }
      ],
      "path": "set_shared/content/encounters/_coretech/boardvistor/cd_encounter_summonboardvistoratrounds_fadeout.json"
    }
  },
  "data": {
    "ENUM_WhenToSpawnLootFromBoardVisitor": {
      "type": "UserDefinedEnum",
      "components": {
        "UserDefinedEnum": [
          {
            "DisplayNameMap": [
              {
                "Key": "NewEnumerator0",
                "Value": {
                  "Key": "E61A9D5E4F4B1ED7AE482AA6F94BC851",
                  "SourceString": "NoLoot"
                }
              },
              {
                "Key": "NewEnumerator1",
                "Value": {
                  "Key": "D8970A494A39A3170A74FE98BE42CD88",
                  "SourceString": "OnSummon"
                }
              },
              {
                "Key": "NewEnumerator2",
                "Value": {
                  "Key": "510EF6B24E4E2531BA090989E5ABA8B8",
                  "SourceString": "OnCustomEventName"
                }
              }
            ]
          }
        ]
      },
      "path": "set_shared/content/encounters/_coretech/boardvistor/enum_whentospawnlootfromboardvisitor.json"
    },
    "Struct_StageAndRoundForBoardVisitor": {
      "type": "UserDefinedStruct",
      "components": {
        "UserDefinedStruct": [
          {
            "Guid": "5192ff364dabf6fab5ce7a8a705bb71b"
          }
        ]
      },
      "path": "set_shared/content/encounters/_coretech/boardvistor/struct_stageandroundforboardvisitor.json"
    }
  },
  "abilities": {
    "GA_Encounter_SummonBoardVistorAtRounds": {
      "fields": {
        "SummonScale": 0.8,
        "TimeBeforeSummonOnRounds": 3,
        "TimeBeforeBeingRemoved": 6,
        "ActorOffset": {
          "X": 90,
          "Y": 0,
          "Z": 0
        },
        "CustomEventToSpawnLootOnInChrono": "SpawnLoot",
        "TagToWaitFor_PerPlayerSummon": "EncounterGameplay.SendPayload",
        "Orbvariant": {
          "ref": "DA_BlueOrb_Empty"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Round.Event.DraftArrival",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "CheckIfCurrentRoundIsOnOurList",
        "EventReceived",
        "GetSpawnLocs",
        "GrantLoot",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinish",
        "OnTrigger"
      ],
      "path": "set_shared/content/encounters/_coretech/boardvistor/ga_encounter_summonboardvistoratrounds.json"
    }
  }
}
```
